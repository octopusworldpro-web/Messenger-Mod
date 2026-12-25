package X;

import android.app.Activity;
import android.content.Context;
import android.location.Location;

/* renamed from: X.hsm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98871hsm implements InterfaceC101334ilL {
    public static final String[] A07 = {"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"};
    public Context A00;
    public Location A01;
    public InterfaceC101202ihP A02;
    public InterfaceC101334ilL A03;
    public InterfaceC101422inR A04;
    public boolean A05;
    public boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
    
        if (r1 <= 200) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(Location location, Location location2) {
        boolean z;
        if (location != null) {
            if (location2 != null) {
                long time = location.getTime() - location2.getTime();
                if (time <= 120000) {
                    if (time >= -120000) {
                        boolean A0x = AnonymousClass002.A0x((time > 0L ? 1 : (time == 0L ? 0 : -1)));
                        int accuracy = (int) (location.getAccuracy() - location2.getAccuracy());
                        boolean z2 = true;
                        if (accuracy > 0) {
                            z2 = false;
                            z = true;
                        }
                        z = false;
                        String provider = location.getProvider();
                        String provider2 = location2.getProvider();
                        boolean A11 = provider == null ? AnonymousClass002.A11(provider2) : provider.equals(provider2);
                        if (z2 || (A0x && !z && A11)) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public void A01(Location location) {
        if (A00(location, this.A01)) {
            this.A01 = location;
            InterfaceC101202ihP interfaceC101202ihP = this.A02;
            if (interfaceC101202ihP != null) {
                interfaceC101202ihP.FOi(location);
            }
        }
    }

    public void A02(boolean z) {
        C98153hZI c98153hZI;
        String str;
        if (this.A03 == null) {
            this.A03 = this;
        }
        this.A06 = z;
        if (z) {
            Context context = this.A00;
            if (context.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") != 0 || context.checkSelfPermission("android.permission.ACCESS_FINE_LOCATION") != 0) {
                if (context instanceof Activity) {
                    C75464aRr c75464aRr = C37Z.A03;
                    if (c75464aRr != null) {
                        String[] strArr = A07;
                        C96785h36 c96785h36 = new C96785h36(this);
                        c75464aRr.A00.A04((Activity) context).AfH(new C56589Rxq(c96785h36, c75464aRr, 0), strArr);
                        return;
                    }
                    c98153hZI = C98153hZI.A0N;
                    str = "Runtime permission manager not provided";
                } else {
                    c98153hZI = C98153hZI.A0N;
                    str = "Context is not an instance of activity";
                }
                c98153hZI.A03(str);
                return;
            }
        }
        boolean z2 = this.A06;
        InterfaceC101334ilL interfaceC101334ilL = this.A03;
        if (z2) {
            interfaceC101334ilL.A5o(this);
        } else {
            interfaceC101334ilL.deactivate();
        }
    }

    @Override // X.InterfaceC101334ilL
    public void A5o(C98871hsm c98871hsm) {
        if (this.A05) {
            return;
        }
        this.A05 = true;
        Location location = this.A01;
        InterfaceC101422inR interfaceC101422inR = this.A04;
        Location BdS = interfaceC101422inR.BdS("MyLocationHelper");
        if (A00(BdS, location)) {
            location = BdS;
        }
        if (location == null || System.currentTimeMillis() - location.getTime() >= -1389934592) {
            this.A01 = null;
        } else {
            this.A01 = location;
            InterfaceC101202ihP interfaceC101202ihP = this.A02;
            if (interfaceC101202ihP != null) {
                interfaceC101202ihP.FOi(location);
            }
        }
        interfaceC101422inR.G2f(this, C98871hsm.class.getName());
    }

    @Override // X.InterfaceC101334ilL
    public void deactivate() {
        this.A05 = false;
        this.A04.Gkd();
    }
}
