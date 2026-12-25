package X;

import android.hardware.camera2.CameraDevice;
import com.oculus.settings.SettingsSyncData;
import java.util.Objects;
import java.util.concurrent.ExecutionException;

/* renamed from: X.cWy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82078cWy extends CameraDevice.StateCallback implements InterfaceC22883BSr {
    public CameraDevice A00;
    public C90967fCH A01;
    public C85832dej A02;
    public C85834del A03;
    public C86663dtd A04;
    public Boolean A05;

    @Override // X.InterfaceC22883BSr
    public void AXB() {
        this.A04.A00();
    }

    @Override // X.InterfaceC22883BSr
    public /* bridge */ /* synthetic */ Object DGc() {
        Boolean bool = this.A05;
        if (bool == null) {
            throw AnonymousClass001.A0R("Open Camera operation hasn't completed yet.");
        }
        if (bool.booleanValue()) {
            return Objects.requireNonNull(this.A00);
        }
        throw this.A01;
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public void onClosed(CameraDevice cameraDevice) {
        super.onClosed(cameraDevice);
        this.A00 = null;
        C85832dej c85832dej = this.A02;
        if (c85832dej != null) {
            C88915ebW c88915ebW = c85832dej.A00;
            if (c88915ebW.A0w == cameraDevice) {
                c88915ebW.A17 = false;
                c88915ebW.A18 = false;
                c88915ebW.A0x = null;
                c88915ebW.A0w = null;
                c88915ebW.A0I = null;
                c88915ebW.A0F = null;
                c88915ebW.A0G = null;
                c88915ebW.A06 = null;
                C87358e8C c87358e8C = c88915ebW.A0D;
                if (c87358e8C != null) {
                    c87358e8C.A0E.removeMessages(1);
                    c87358e8C.A08 = null;
                    c87358e8C.A06 = null;
                    c87358e8C.A07 = null;
                    c87358e8C.A05 = null;
                    c87358e8C.A04 = null;
                    c87358e8C.A0A = null;
                    c87358e8C.A0D = null;
                    c87358e8C.A0C = null;
                }
                c88915ebW.A0C.GVp();
                c88915ebW.A0b.A02();
                if (c88915ebW.EYT() && (!c88915ebW.A19 || c88915ebW.A0e.A0E)) {
                    if (c88915ebW.A10 != null) {
                        c88915ebW.A10.B05(InterfaceC81269cJN.A0y);
                    }
                    try {
                        c88915ebW.A0k.A00(new C83607czN(c85832dej, 8), "on_camera_closed_stop_video_recording", new CallableC81881cTe(c85832dej, 11)).get();
                    } catch (InterruptedException | ExecutionException e) {
                        AZ3.A00(e, 4, 0);
                    }
                }
                C87406e9Z c87406e9Z = c88915ebW.A0d;
                if (c87406e9Z.A0D != null) {
                    synchronized (C87406e9Z.A0W) {
                        C88891eb8 c88891eb8 = c87406e9Z.A0B;
                        if (c88891eb8 != null) {
                            c88891eb8.A0K = false;
                            c87406e9Z.A0B = null;
                        }
                    }
                    try {
                        c87406e9Z.A0D.A5E();
                        c87406e9Z.A0D.close();
                    } catch (Exception unused) {
                    }
                    c87406e9Z.A0D = null;
                }
                String id = cameraDevice.getId();
                C83623czd c83623czd = c88915ebW.A0Z;
                if (id.equals(c83623czd.A00)) {
                    c83623czd.A01();
                    c83623czd.A00 = null;
                }
            }
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public void onDisconnected(CameraDevice cameraDevice) {
        if (this.A00 == null) {
            this.A05 = AnonymousClass001.A0L();
            this.A01 = new C90967fCH(30002, "Could not open camera. Operation disconnected.");
            this.A04.A01();
        } else {
            C85834del c85834del = this.A03;
            if (c85834del != null) {
                C88915ebW c88915ebW = c85834del.A00;
                C88915ebW c88915ebW2 = C88915ebW.A1E;
                C88915ebW.A07(new C90967fCH(SettingsSyncData.MOBILECONFIG_APEX_ROLLOUT_TARGET_STATE_FIELD_NUMBER, "Camera has been disconnected."), c88915ebW);
            }
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public void onError(CameraDevice cameraDevice, int i) {
        int i2;
        String str;
        AbstractC81187cHr.A1J(cameraDevice);
        if (this.A00 == null) {
            this.A05 = AnonymousClass001.A0L();
            this.A01 = new C90967fCH(30002, C0PJ.A0V("Could not open camera. Operation error: ", i));
            this.A04.A01();
            return;
        }
        C85834del c85834del = this.A03;
        if (c85834del != null) {
            if (i == 1) {
                i2 = 20003;
                str = "Camera in use by higher priority component.";
            } else if (i == 2) {
                i2 = 20005;
                str = "There are too many open camera devices.";
            } else if (i != 3) {
                str = "Camera device has encountered a fatal error.";
                if (i != 4) {
                    i2 = 20004;
                    if (i != 5) {
                        i2 = 0;
                        str = "Unknown camera error.";
                    }
                } else {
                    i2 = 20001;
                }
            } else {
                i2 = 20002;
                str = "Camera disabled, device policy error.";
            }
            C88915ebW c88915ebW = c85834del.A00;
            C88915ebW c88915ebW2 = C88915ebW.A1E;
            C88915ebW.A07(new C90967fCH(i2, str), c88915ebW);
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public void onOpened(CameraDevice cameraDevice) {
        AbstractC08950en.A00(cameraDevice);
        this.A05 = AnonymousClass001.A0M();
        this.A00 = cameraDevice;
        this.A04.A01();
    }
}
