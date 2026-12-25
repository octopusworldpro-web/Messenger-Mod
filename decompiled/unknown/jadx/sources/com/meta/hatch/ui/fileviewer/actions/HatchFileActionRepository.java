package com.meta.hatch.ui.fileviewer.actions;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC22321Em;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27620Dw0;
import X.AbstractC27622Dw2;
import X.AbstractC27623Dw3;
import X.AbstractC27624Dw4;
import X.AbstractC27626Dw6;
import X.AbstractC27628Dw9;
import X.AbstractC28674EbZ;
import X.AbstractC57732wO;
import X.AbstractC59482zW;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C106585Su;
import X.C1F3;
import X.C1F5;
import X.C1FN;
import X.C20K;
import X.C20R;
import X.C27687DxB;
import X.C27951ci;
import X.C30526FzZ;
import X.C31055GPa;
import X.C31057GPc;
import X.C31058GPd;
import X.C31060GPf;
import X.C31063GPi;
import X.C31064GPj;
import X.C31090GSu;
import X.C31095GSz;
import X.C3F1;
import X.C4I3;
import X.C4JG;
import X.C5N9;
import X.C62403Db;
import X.C65054Vlt;
import X.C76246ajw;
import X.C7Bo;
import X.C7IH;
import X.C92365fav;
import X.EDC;
import X.EER;
import X.EFr;
import X.EG9;
import X.EnumC23891Lj;
import X.F8u;
import X.FNS;
import X.FS8;
import X.FVT;
import X.GPR;
import X.GS0;
import X.GSF;
import X.GT0;
import X.GT4;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC31973Glm;
import X.InterfaceC32055Gnf;
import X.PDA;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.network.HatchNetworkClient;
import java.io.Closeable;
import java.io.File;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchFileActionRepository implements Closeable {
    public static final FS8 A0I = new FS8();
    public Context A00;
    public InterfaceC32055Gnf A01;
    public HatchNetworkClient A02;
    public Object A03;
    public String A04;
    public Set A05;
    public ConcurrentHashMap A06;
    public AtomicBoolean A07;
    public C0T4 A08;
    public Function0 A09;
    public InterfaceC102348j4H A0A;
    public InterfaceC102348j4H A0B;
    public C3F1 A0C;
    public InterfaceC27704DxS A0D;
    public InterfaceC23883BqS A0E;
    public InterfaceC27615Dvv A0F;
    public InterfaceC31973Glm A0G;
    public boolean A0H;

    public static final File A00(HatchFileActionRepository hatchFileActionRepository, String str) {
        File A0E;
        synchronized (hatchFileActionRepository.A03) {
            if (hatchFileActionRepository.A07.get()) {
                throw AnonymousClass001.A0H("File action closed");
            }
            File A0E2 = AnonymousClass001.A0E((File) hatchFileActionRepository.A08.getValue(), AbstractC213619x.A0W());
            hatchFileActionRepository.A0H = true;
            if (!A0E2.mkdir()) {
                throw AnonymousClass001.A0H("File action cache unavailable");
            }
            A0E = AnonymousClass001.A0E(A0E2, FS8.A00(str));
        }
        return A0E;
    }

    private final Object A01(Intent intent, C4I3 c4i3, boolean z) {
        Object A00 = C1FN.A00(c4i3, AbstractC27618Dvy.A1F(), new C27687DxB(intent, this, null, 13, z));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C31063GPi) r11).$t != 55) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0066 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x003e  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.Glm] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.Glm] */
    /* JADX WARN: Type inference failed for: r9v0, types: [com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HatchFileActionRepository hatchFileActionRepository, F8u f8u, C4I3 c4i3) {
        C31063GPi A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        ?? r1;
        InterfaceC31973Glm interfaceC31973Glm;
        F8u f8u2 = f8u;
        boolean z = c4i3 instanceof C31063GPi;
        try {
            if (z) {
                A01 = (C31063GPi) c4i3;
                int i = A01.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i - Integer.MIN_VALUE;
                    obj = A01.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    r1 = A01.A00;
                    if (r1 != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC31973Glm interfaceC31973Glm2 = hatchFileActionRepository.A0G;
                        C31063GPi.A02(f8u, interfaceC31973Glm2, A01, 1);
                        Object A5Y = interfaceC31973Glm2.A5Y(A01);
                        interfaceC31973Glm = interfaceC31973Glm2;
                        if (A5Y == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (r1 != 1) {
                            if (r1 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            InterfaceC31973Glm interfaceC31973Glm3 = (InterfaceC31973Glm) A01.A02;
                            AnonymousClass054.A01(obj);
                            r1 = interfaceC31973Glm3;
                            return (File) obj;
                        }
                        InterfaceC31973Glm interfaceC31973Glm4 = (InterfaceC31973Glm) A01.A02;
                        f8u2 = (F8u) A01.A01;
                        AnonymousClass054.A01(obj);
                        interfaceC31973Glm = interfaceC31973Glm4;
                    }
                    C31063GPi.A02(null, interfaceC31973Glm, A01, 2);
                    obj = hatchFileActionRepository.A03(f8u2, null, A01, null, MsgrQuicksnapCountdownGame.HOST_CONFIG_SWITCH_FAIL_QUIET_IDLE);
                    r1 = interfaceC31973Glm;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return (File) obj;
                }
            }
            if (r1 != 0) {
            }
            C31063GPi.A02(null, interfaceC31973Glm, A01, 2);
            obj = hatchFileActionRepository.A03(f8u2, null, A01, null, MsgrQuicksnapCountdownGame.HOST_CONFIG_SWITCH_FAIL_QUIET_IDLE);
            r1 = interfaceC31973Glm;
            if (obj == enumC23891Lj) {
            }
            return (File) obj;
        } finally {
            r1.release();
        }
        A01 = C31063GPi.A01(hatchFileActionRepository, c4i3, 55);
        obj = A01.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        r1 = A01.A00;
    }

    private final Object A03(F8u f8u, String str, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, long j) {
        return C1FN.A00(c4i3, this.A0C, new GSF(this, f8u, str, null, interfaceC102348j4H, j));
    }

    public static final String A04(String str) {
        C65054Vlt.A17(str, 0);
        String A15 = AbstractC27628Dw9.A15(AbstractC27628Dw9.A0j("sandbox://", str), '/');
        if (AbstractC27628Dw9.A1J(A15) || AbstractC27628Dw9.A1U(A15, "://", false) || AbstractC27628Dw9.A1L(A15, '\\') || AbstractC27628Dw9.A1L(A15, (char) 0)) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        List A18 = AbstractC27628Dw9.A18(A15, 47);
        if (!(A18 instanceof Collection) || !A18.isEmpty()) {
            for (Object obj : A18) {
                if (".".equals(obj) || "..".equals(obj)) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
            }
        }
        return A15;
    }

    public final C30526FzZ A05(String str, String str2, String str3) {
        C30526FzZ c30526FzZ;
        String A04;
        synchronized (this.A03) {
            A0G();
            if (!AbstractC213719y.A1a(this.A09)) {
                throw AbstractC213519w.A0g();
            }
            c30526FzZ = new C30526FzZ();
            c30526FzZ.A00 = this;
            c30526FzZ.A04 = str;
            c30526FzZ.A05 = str2;
            c30526FzZ.A07 = str3;
            c30526FzZ.A03 = AbstractC213619x.A0W();
            InterfaceC27704DxS interfaceC27704DxS = this.A0D;
            C1F5 A02 = C1F3.A02(interfaceC27704DxS.getCoroutineContext().plus(InterfaceC27704DxS.A01(interfaceC27704DxS)));
            c30526FzZ.A09 = A02;
            c30526FzZ.A08 = C5N9.A17(false);
            EG9 eg9 = EG9.A05;
            Integer num = C0PC.A00;
            C62403Db A17 = AbstractC23093Bab.A17(new FNS(eg9, num, null, null, null, false, false));
            c30526FzZ.A0D = A17;
            c30526FzZ.A0E = AbstractC27617Dvx.A0v(A17);
            C27951ci A01 = C20K.A01(num, -2);
            c30526FzZ.A0B = A01;
            c30526FzZ.A0C = C20R.A02(A01);
            c30526FzZ.A01 = new FNS(EG9.A09, num, null, null, null, false, false);
            boolean equals = str.equals("space");
            c30526FzZ.A0F = equals;
            if (equals) {
                A04 = null;
            } else {
                A04 = A04(str2);
                if (AbstractC27628Dw9.A1L(AbstractC27628Dw9.A0w(A04, A04, '/'), '.')) {
                    A04 = AbstractC27628Dw9.A0y(A04, "", '/');
                }
                if (AbstractC27628Dw9.A1J(A04)) {
                    throw AnonymousClass001.A0N();
                }
                if (!A04.startsWith("workspace/")) {
                    A04 = C0PJ.A0c("workspace/", A04);
                }
            }
            c30526FzZ.A06 = A04;
            AbstractC27617Dvx.A1G(num, new C31090GSu(c30526FzZ, null, 12), A02);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A06.put(c30526FzZ.A03, c30526FzZ);
        }
        return c30526FzZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0096, code lost:
    
        if (X.AnonymousClass001.A1T(r0) == false) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00df A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(Context context, F8u f8u, C4I3 c4i3, boolean z) {
        PDA pda;
        Object obj;
        int i;
        Object obj2;
        File file;
        String str;
        Intent addFlags;
        if (c4i3 instanceof PDA) {
            pda = (PDA) c4i3;
            if (pda.$t == 6) {
                int i2 = pda.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pda.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = pda.A07;
                    obj = EnumC23891Lj.A02;
                    i = pda.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        C3F1 c3f1 = this.A0C;
                        C31095GSz A03 = C31095GSz.A03(f8u, this, null, 45);
                        pda.A01 = null;
                        pda.A02 = context;
                        pda.A08 = z;
                        pda.A00 = 1;
                        obj3 = C1FN.A00(pda, c3f1, A03);
                        obj2 = context;
                        if (obj3 == obj) {
                            return obj;
                        }
                    } else if (i == 1) {
                        z = pda.A08;
                        Object obj4 = pda.A02;
                        AnonymousClass054.A01(obj3);
                        obj2 = obj4;
                    } else {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        z = pda.A08;
                        str = (String) pda.A04;
                        file = (File) pda.A03;
                        AnonymousClass054.A01(obj3);
                    }
                    C02460Cn c02460Cn = (C02460Cn) obj3;
                    file = (File) c02460Cn.first;
                    str = (String) c02460Cn.second;
                    A0G();
                    if (!z) {
                        Uri fromFile = Uri.fromFile(file);
                        C65054Vlt.A0r(fromFile);
                        pda.A01 = null;
                        pda.A02 = null;
                        pda.A03 = file;
                        pda.A04 = str;
                        pda.A08 = z;
                        pda.A00 = 2;
                        obj3 = C1FN.A00(pda, AbstractC27618Dvy.A1F(), C31090GSu.A01(obj2, fromFile, this, null, 11));
                        if (obj3 == obj) {
                            return obj;
                        }
                        z = false;
                    }
                    Uri A0Y = AbstractC27623Dw3.A0Y(this.A00, file);
                    addFlags = AnonymousClass001.A05("android.intent.action.SEND").setType(str).putExtra("android.intent.extra.STREAM", A0Y).addFlags(1);
                    C65054Vlt.A0r(addFlags);
                    addFlags.setClipData(ClipData.newRawUri("", A0Y));
                    if (z) {
                        addFlags.setPackage("com.google.android.apps.docs");
                    }
                    pda.A01 = null;
                    pda.A02 = null;
                    pda.A03 = null;
                    pda.A04 = null;
                    pda.A05 = null;
                    pda.A06 = null;
                    pda.A08 = z;
                    pda.A00 = 3;
                    if (A01(addFlags, pda, !z) == obj) {
                        return obj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        pda = new PDA(this, c4i3, 6);
        Object obj32 = pda.A07;
        obj = EnumC23891Lj.A02;
        i = pda.A00;
        if (i != 0) {
        }
        C02460Cn c02460Cn2 = (C02460Cn) obj32;
        file = (File) c02460Cn2.first;
        str = (String) c02460Cn2.second;
        A0G();
        if (!z) {
        }
        Uri A0Y2 = AbstractC27623Dw3.A0Y(this.A00, file);
        addFlags = AnonymousClass001.A05("android.intent.action.SEND").setType(str).putExtra("android.intent.extra.STREAM", A0Y2).addFlags(1);
        C65054Vlt.A0r(addFlags);
        addFlags.setClipData(ClipData.newRawUri("", A0Y2));
        if (z) {
        }
        pda.A01 = null;
        pda.A02 = null;
        pda.A03 = null;
        pda.A04 = null;
        pda.A05 = null;
        pda.A06 = null;
        pda.A08 = z;
        pda.A00 = 3;
        if (A01(addFlags, pda, !z) == obj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31064GPj) r11).$t != 40) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(Context context, String str, C4I3 c4i3) {
        C31064GPj A01;
        Object obj;
        int i;
        boolean z = c4i3 instanceof C31064GPj;
        if (z) {
            A01 = (C31064GPj) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                obj = A01.A04;
                Object obj2 = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A0G();
                    Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (!AbstractC27617Dvx.A1Y(uri != null ? uri.getScheme() : null)) {
                        throw AnonymousClass001.A0N();
                    }
                    A01.A01 = str;
                    A01.A02 = null;
                    A01.A03 = null;
                    A01.A00 = 1;
                    obj = C1FN.A00(A01, AbstractC27618Dvy.A1F(), C31090GSu.A01(context, uri, this, null, 11));
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    str = C5N9.A0z(A01.A01, obj);
                }
                if (!AnonymousClass001.A1T(obj)) {
                    Intent putExtra = AnonymousClass001.A05("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", str);
                    C65054Vlt.A0r(putExtra);
                    C31064GPj.A05(A01, 2);
                    if (A01(putExtra, A01, true) == obj2) {
                        return obj2;
                    }
                }
                return Unit.INSTANCE;
            }
        }
        A01 = C31064GPj.A01(this, c4i3, 40);
        obj = A01.A04;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (!AnonymousClass001.A1T(obj)) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(Uri uri, F8u f8u, EER eer, C4I3 c4i3) {
        C31060GPf c31060GPf;
        int i;
        File file;
        File file2;
        C02460Cn A00;
        String str;
        String str2;
        EER eer2 = eer;
        Uri uri2 = uri;
        F8u f8u2 = f8u;
        if (c4i3 instanceof C31060GPf) {
            c31060GPf = (C31060GPf) c4i3;
            if (c31060GPf.$t == 7) {
                int i2 = c31060GPf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31060GPf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31060GPf.A07;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c31060GPf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (eer2 == EER.A02) {
                            InterfaceC102348j4H c31095GSz = new C31095GSz(this, (C4I3) null, 44);
                            c31060GPf.A01 = f8u2;
                            c31060GPf.A02 = eer2;
                            c31060GPf.A03 = uri2;
                            c31060GPf.A00 = 1;
                            obj = A03(f8u2, null, c31060GPf, c31095GSz, MsgrQuicksnapCountdownGame.HOST_CONFIG_SWITCH_FAIL_QUIET_IDLE);
                            if (obj == obj2) {
                                return obj2;
                            }
                            file = (File) obj;
                        } else {
                            c31060GPf.A01 = f8u2;
                            c31060GPf.A02 = eer2;
                            c31060GPf.A03 = uri2;
                            c31060GPf.A00 = 2;
                            obj = A0C(f8u2, eer2, c31060GPf);
                            if (obj == obj2) {
                                return obj2;
                            }
                            file = (File) obj;
                        }
                    } else if (i == 1) {
                        uri2 = (Uri) c31060GPf.A03;
                        eer2 = (EER) c31060GPf.A02;
                        f8u2 = (F8u) c31060GPf.A01;
                        AnonymousClass054.A01(obj);
                        file = (File) obj;
                    } else {
                        if (i != 2) {
                            if (i != 3) {
                                if (i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            file2 = (File) c31060GPf.A04;
                            uri2 = (Uri) c31060GPf.A03;
                            AnonymousClass054.A01(obj);
                            A00 = (C02460Cn) obj;
                            str = (String) A00.first;
                            str2 = (String) A00.second;
                            C31060GPf.A02(c31060GPf);
                            c31060GPf.A05 = null;
                            c31060GPf.A06 = null;
                            c31060GPf.A00 = 4;
                            if (A09(uri2, file2, str, str2, c31060GPf) == obj2) {
                                return obj2;
                            }
                            return Unit.INSTANCE;
                        }
                        uri2 = (Uri) c31060GPf.A03;
                        eer2 = (EER) c31060GPf.A02;
                        f8u2 = (F8u) c31060GPf.A01;
                        AnonymousClass054.A01(obj);
                        file = (File) obj;
                    }
                    file2 = file;
                    A0G();
                    if (eer2 != EER.A03) {
                        A00 = C02460Cn.A00(A0I.A02(f8u2, eer2), "application/pdf");
                        str = (String) A00.first;
                        str2 = (String) A00.second;
                        C31060GPf.A02(c31060GPf);
                        c31060GPf.A05 = null;
                        c31060GPf.A06 = null;
                        c31060GPf.A00 = 4;
                        if (A09(uri2, file2, str, str2, c31060GPf) == obj2) {
                        }
                        return Unit.INSTANCE;
                    }
                    C3F1 c3f1 = this.A0C;
                    C31095GSz A03 = C31095GSz.A03(file, f8u2, null, 43);
                    c31060GPf.A01 = null;
                    c31060GPf.A02 = null;
                    c31060GPf.A03 = uri2;
                    c31060GPf.A04 = file;
                    c31060GPf.A00 = 3;
                    obj = C1FN.A00(c31060GPf, c3f1, A03);
                    if (obj == obj2) {
                        return obj2;
                    }
                    A00 = (C02460Cn) obj;
                    str = (String) A00.first;
                    str2 = (String) A00.second;
                    C31060GPf.A02(c31060GPf);
                    c31060GPf.A05 = null;
                    c31060GPf.A06 = null;
                    c31060GPf.A00 = 4;
                    if (A09(uri2, file2, str, str2, c31060GPf) == obj2) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c31060GPf = new C31060GPf(this, c4i3, 7);
        Object obj3 = c31060GPf.A07;
        Object obj22 = EnumC23891Lj.A02;
        i = c31060GPf.A00;
        if (i != 0) {
        }
        file2 = file;
        A0G();
        if (eer2 != EER.A03) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(Uri uri, File file, String str, String str2, C4I3 c4i3) {
        C31057GPc c31057GPc;
        int i;
        if (c4i3 instanceof C31057GPc) {
            c31057GPc = (C31057GPc) c4i3;
            if (c31057GPc.$t == 20) {
                int i2 = c31057GPc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31057GPc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31057GPc.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31057GPc.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A0G();
                        C3F1 c3f1 = this.A0C;
                        HatchFileActionRepository$saveLocal$2 hatchFileActionRepository$saveLocal$2 = new HatchFileActionRepository$saveLocal$2(uri, this, file, str, str2, null);
                        C31057GPc.A03(c31057GPc, 1);
                        if (C1FN.A00(c31057GPc, c3f1, hatchFileActionRepository$saveLocal$2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c31057GPc = new C31057GPc(this, c4i3, 20);
        Object obj2 = c31057GPc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31057GPc.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C31058GPd) r21).$t != 11) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00cf A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0A(Uri uri, String str, String str2, C4I3 c4i3) {
        C31058GPd c31058GPd;
        InterfaceC31973Glm interfaceC31973Glm;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        F8u f8u;
        InterfaceC31973Glm interfaceC31973Glm2;
        C3F1 c3f1;
        HatchFileActionRepository$downloadSpace$2 hatchFileActionRepository$downloadSpace$2;
        int i2;
        Uri uri2 = uri;
        boolean z = c4i3 instanceof C31058GPd;
        try {
            if (z) {
                c31058GPd = (C31058GPd) c4i3;
                i2 = c31058GPd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    int i3 = i2 - Integer.MIN_VALUE;
                    c31058GPd.A00 = i3;
                    interfaceC31973Glm = i3;
                    obj = c31058GPd.A06;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c31058GPd.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        f8u = new F8u(C0PJ.A0q("spaces/", Uri.encode(str), "/export.html"), C0PJ.A0c(str2, ".html"), false, true, "text/html", null);
                        InterfaceC31973Glm interfaceC31973Glm3 = this.A0G;
                        c31058GPd.A01 = null;
                        c31058GPd.A02 = null;
                        C31058GPd.A01(uri2, f8u, interfaceC31973Glm3, c31058GPd, 1);
                        Object A5Y = interfaceC31973Glm3.A5Y(c31058GPd);
                        interfaceC31973Glm2 = interfaceC31973Glm3;
                        if (A5Y == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            InterfaceC31973Glm interfaceC31973Glm4 = (InterfaceC31973Glm) c31058GPd.A05;
                            f8u = (F8u) c31058GPd.A04;
                            uri2 = (Uri) c31058GPd.A03;
                            AnonymousClass054.A01(obj);
                            interfaceC31973Glm = interfaceC31973Glm4;
                            File file = (File) obj;
                            interfaceC31973Glm.release();
                            A0G();
                            c3f1 = this.A0C;
                            hatchFileActionRepository$downloadSpace$2 = new HatchFileActionRepository$downloadSpace$2(uri2, this, f8u, file, null);
                            c31058GPd.A01 = null;
                            c31058GPd.A02 = null;
                            c31058GPd.A03 = null;
                            c31058GPd.A04 = null;
                            c31058GPd.A05 = null;
                            c31058GPd.A00 = 3;
                            if (C1FN.A00(c31058GPd, c3f1, hatchFileActionRepository$downloadSpace$2) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                        InterfaceC31973Glm interfaceC31973Glm5 = (InterfaceC31973Glm) c31058GPd.A05;
                        f8u = (F8u) c31058GPd.A04;
                        uri2 = (Uri) c31058GPd.A03;
                        AnonymousClass054.A01(obj);
                        interfaceC31973Glm2 = interfaceC31973Glm5;
                    }
                    String str3 = f8u.A03;
                    c31058GPd.A01 = null;
                    c31058GPd.A02 = null;
                    C31058GPd.A01(uri2, f8u, interfaceC31973Glm2, c31058GPd, 2);
                    obj = A03(f8u, str3, c31058GPd, null, MsgrQuicksnapCountdownGame.HOST_CONFIG_SWITCH_FAIL_QUIET_IDLE);
                    interfaceC31973Glm = interfaceC31973Glm2;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    File file2 = (File) obj;
                    interfaceC31973Glm.release();
                    A0G();
                    c3f1 = this.A0C;
                    hatchFileActionRepository$downloadSpace$2 = new HatchFileActionRepository$downloadSpace$2(uri2, this, f8u, file2, null);
                    c31058GPd.A01 = null;
                    c31058GPd.A02 = null;
                    c31058GPd.A03 = null;
                    c31058GPd.A04 = null;
                    c31058GPd.A05 = null;
                    c31058GPd.A00 = 3;
                    if (C1FN.A00(c31058GPd, c3f1, hatchFileActionRepository$downloadSpace$2) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            String str32 = f8u.A03;
            c31058GPd.A01 = null;
            c31058GPd.A02 = null;
            C31058GPd.A01(uri2, f8u, interfaceC31973Glm2, c31058GPd, 2);
            obj = A03(f8u, str32, c31058GPd, null, MsgrQuicksnapCountdownGame.HOST_CONFIG_SWITCH_FAIL_QUIET_IDLE);
            interfaceC31973Glm = interfaceC31973Glm2;
            if (obj == enumC23891Lj) {
            }
            File file22 = (File) obj;
            interfaceC31973Glm.release();
            A0G();
            c3f1 = this.A0C;
            hatchFileActionRepository$downloadSpace$2 = new HatchFileActionRepository$downloadSpace$2(uri2, this, f8u, file22, null);
            c31058GPd.A01 = null;
            c31058GPd.A02 = null;
            c31058GPd.A03 = null;
            c31058GPd.A04 = null;
            c31058GPd.A05 = null;
            c31058GPd.A00 = 3;
            if (C1FN.A00(c31058GPd, c3f1, hatchFileActionRepository$downloadSpace$2) == enumC23891Lj) {
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            interfaceC31973Glm.release();
            throw th;
        }
        c31058GPd = new C31058GPd(this, c4i3, 11);
        interfaceC31973Glm = i2;
        obj = c31058GPd.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31058GPd.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004f, code lost:
    
        if (r3 != null) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0B(EFr eFr, String str, Map map, C4I3 c4i3, JsonObject jsonObject, long j) {
        C31055GPa c31055GPa;
        int i;
        Object obj;
        Object obj2;
        FVT fvt;
        String A16;
        JsonObject A1C;
        JsonObject jsonObject2;
        String str2;
        JsonPrimitive jsonPrimitive;
        String str3 = str;
        EFr eFr2 = eFr;
        if (c4i3 instanceof C31055GPa) {
            c31055GPa = (C31055GPa) c4i3;
            if (c31055GPa.$t == 6) {
                int i2 = c31055GPa.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31055GPa.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c31055GPa.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31055GPa.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        A0G();
                        HatchNetworkClient hatchNetworkClient = this.A02;
                        boolean z = false;
                        C76246ajw c76246ajw = new C76246ajw(eFr2, AbstractC27626Dw6.A0c(str3, jsonObject), str3, null, false ? 1 : 0, map, false ? 1 : 0, false ? 1 : 0, 16264, j, 1048576L, 0L, z, z, z);
                        c31055GPa.A02 = str3;
                        c31055GPa.A03 = eFr2;
                        c31055GPa.A04 = null;
                        c31055GPa.A01 = j;
                        c31055GPa.A00 = 1;
                        obj3 = hatchNetworkClient.AuU(c76246ajw, c31055GPa);
                        obj2 = eFr2;
                        obj = str3;
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj4 = c31055GPa.A03;
                        Object obj5 = c31055GPa.A02;
                        AnonymousClass054.A01(obj3);
                        obj2 = obj4;
                        obj = obj5;
                    }
                    fvt = (FVT) obj3;
                    A0G();
                    A16 = AbstractC27618Dvy.A16(fvt.A03);
                    String str4 = null;
                    if (!AbstractC27628Dw9.A1J(A16)) {
                        JsonElement A04 = AbstractC75322aPT.A00.A04(A16);
                        if (A04 instanceof JsonObject) {
                            A1C = (JsonObject) A04;
                        }
                    }
                    A1C = AbstractC27620Dw0.A1C();
                    Object obj6 = A1C.get(SmartCaptureErrorFields.ERROR);
                    jsonObject2 = !(obj6 instanceof JsonObject) ? (JsonObject) obj6 : null;
                    if (fvt.A05()) {
                        Object A0Z = AbstractC27617Dvx.A0Z(A1C);
                        if (!(A0Z instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) A0Z) == null || !AbstractC27624Dw4.A1U(jsonPrimitive)) {
                            Object obj7 = A1C.get("result");
                            if (obj7 == null && (obj7 = A1C.get("payload")) == null) {
                                obj7 = A1C;
                            }
                            if (obj7.equals(JsonNull.A00) && (obj2 == EFr.A02 || AbstractC57732wO.A0R("fs/delete", "artifacts/remove").contains(obj))) {
                                return AbstractC27620Dw0.A1C();
                            }
                            if (obj7 instanceof JsonObject) {
                                return obj7;
                            }
                            throw AnonymousClass001.A0H("Invalid file action response");
                        }
                    }
                    int i3 = fvt.A00;
                    if (jsonObject2 == null) {
                        str2 = AbstractC28674EbZ.A00("code", jsonObject2);
                        str4 = AbstractC28674EbZ.A00("message", jsonObject2);
                    } else {
                        str2 = null;
                    }
                    EDC edc = new EDC("File action failed");
                    edc.status = i3;
                    edc.code = str2;
                    edc.serverMessage = str4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    throw edc;
                }
            }
        }
        c31055GPa = new C31055GPa(this, c4i3, 6);
        Object obj32 = c31055GPa.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31055GPa.A00;
        if (i != 0) {
        }
        fvt = (FVT) obj32;
        A0G();
        A16 = AbstractC27618Dvy.A16(fvt.A03);
        String str42 = null;
        if (!AbstractC27628Dw9.A1J(A16)) {
        }
        A1C = AbstractC27620Dw0.A1C();
        Object obj62 = A1C.get(SmartCaptureErrorFields.ERROR);
        if (!(obj62 instanceof JsonObject)) {
        }
        if (fvt.A05()) {
        }
        int i32 = fvt.A00;
        if (jsonObject2 == null) {
        }
        EDC edc2 = new EDC("File action failed");
        edc2.status = i32;
        edc2.code = str2;
        edc2.serverMessage = str42;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        throw edc2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(1:3)|92|5|(2:7|(4:9|10|11|12))|91|10|11|12|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r2 != 6) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01bd, code lost:
    
        r7 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c9 A[Catch: all -> 0x01e6, TryCatch #0 {all -> 0x01e6, blocks: (B:17:0x01e2, B:18:0x01e5, B:20:0x004c, B:27:0x009e, B:29:0x00a2, B:31:0x00a8, B:33:0x00ba, B:37:0x00c9, B:40:0x00e4, B:42:0x00e8, B:45:0x00ff, B:61:0x017b, B:68:0x01be, B:83:0x00fc, B:85:0x00e1), top: B:11:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00fb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0109 A[Catch: all -> 0x01bd, TRY_ENTER, TryCatch #2 {all -> 0x01bd, blocks: (B:48:0x0109, B:50:0x010f, B:52:0x011a, B:73:0x01b1, B:74:0x01b7, B:75:0x01b8, B:76:0x01bc, B:81:0x007c), top: B:11:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x016e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x017b A[Catch: all -> 0x01e6, TRY_ENTER, TryCatch #0 {all -> 0x01e6, blocks: (B:17:0x01e2, B:18:0x01e5, B:20:0x004c, B:27:0x009e, B:29:0x00a2, B:31:0x00a8, B:33:0x00ba, B:37:0x00c9, B:40:0x00e4, B:42:0x00e8, B:45:0x00ff, B:61:0x017b, B:68:0x01be, B:83:0x00fc, B:85:0x00e1), top: B:11:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01a3 A[Catch: all -> 0x01ad, TRY_ENTER, TryCatch #1 {all -> 0x01ad, blocks: (B:59:0x0172, B:64:0x01a3, B:65:0x01ac, B:79:0x016f), top: B:78:0x016f }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01e1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0091  */
    /* JADX WARN: Type inference failed for: r20v0, types: [com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14, types: [X.Glm] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.Glm] */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v43 */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r2v46 */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v11, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0C(F8u f8u, EER eer, C4I3 c4i3) {
        boolean z;
        C31060GPf c31060GPf;
        ?? r2;
        C4JG A02;
        GT0 A05;
        File file;
        boolean A1T;
        InterfaceC31973Glm interfaceC31973Glm;
        File file2;
        InterfaceC31973Glm interfaceC31973Glm2;
        InterfaceC31973Glm interfaceC31973Glm3;
        InterfaceC31973Glm interfaceC31973Glm4;
        File file3;
        InterfaceC31973Glm interfaceC31973Glm5;
        int i;
        Object obj = eer;
        F8u f8u2 = f8u;
        ?? r4 = c4i3;
        if (r4 instanceof C31060GPf) {
            i = ((C31060GPf) r4).$t;
            z = true;
        }
        z = false;
        int i2 = i;
        try {
            if (z) {
                c31060GPf = (C31060GPf) r4;
                int i3 = c31060GPf.A00;
                i2 = Integer.MIN_VALUE;
                r2 = -2147483648;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c31060GPf.A00 = i3 - Integer.MIN_VALUE;
                    Object obj2 = c31060GPf.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    switch (c31060GPf.A00) {
                        case 0:
                            AnonymousClass054.A01(obj2);
                            InterfaceC31973Glm interfaceC31973Glm6 = this.A0G;
                            c31060GPf.A01 = f8u2;
                            c31060GPf.A02 = obj;
                            c31060GPf.A03 = interfaceC31973Glm6;
                            c31060GPf.A00 = 1;
                            Object A5Y = interfaceC31973Glm6.A5Y(c31060GPf);
                            interfaceC31973Glm3 = interfaceC31973Glm6;
                            if (A5Y == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (obj == EER.A03 && !f8u2.A01()) {
                                if (!AbstractC57732wO.A0R("md", "markdown").contains(f8u2.A00()) || "text/markdown".equals(f8u2.A01)) {
                                    c31060GPf.A01 = null;
                                    c31060GPf.A02 = null;
                                    c31060GPf.A03 = interfaceC31973Glm3;
                                    c31060GPf.A00 = 2;
                                    obj2 = C1FN.A00(c31060GPf, this.A0C, new GT4(this, f8u2, null, 14));
                                    interfaceC31973Glm2 = interfaceC31973Glm3;
                                    if (obj2 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    file2 = (File) obj2;
                                    interfaceC31973Glm4 = interfaceC31973Glm2;
                                    return file2;
                                }
                            }
                            c31060GPf.A01 = f8u2;
                            c31060GPf.A02 = obj;
                            c31060GPf.A03 = interfaceC31973Glm3;
                            c31060GPf.A00 = 3;
                            obj2 = A03(f8u2, null, c31060GPf, null, MsgrQuicksnapCountdownGame.HOST_CONFIG_SWITCH_FAIL_QUIET_IDLE);
                            interfaceC31973Glm = interfaceC31973Glm3;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            File file4 = (File) obj2;
                            if (obj == EER.A02) {
                                file2 = file4;
                                interfaceC31973Glm4 = interfaceC31973Glm;
                                return file2;
                            }
                            if (!f8u2.A01()) {
                                throw AnonymousClass001.A0N();
                            }
                            if (file4.length() > 8388608) {
                                throw AnonymousClass001.A0H("Document exceeds PDF input limit");
                            }
                            C3F1 c3f1 = this.A0C;
                            GT0 A052 = GT0.A05(file4, null, 82);
                            c31060GPf.A01 = f8u2;
                            c31060GPf.A02 = null;
                            c31060GPf.A03 = interfaceC31973Glm;
                            c31060GPf.A04 = file4;
                            c31060GPf.A00 = 4;
                            obj2 = C1FN.A00(c31060GPf, c3f1, A052);
                            r2 = interfaceC31973Glm;
                            r4 = file4;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            try {
                                String str = f8u2.A02;
                                File A00 = A00(this, C0PJ.A0c(AbstractC27628Dw9.A0y(str, str, '.'), ".pdf"));
                                HatchFileHtmlPdfExporter hatchFileHtmlPdfExporter = HatchFileHtmlPdfExporter.A00;
                                Context context = this.A00;
                                C65054Vlt.A0q(context);
                                C3F1 c3f12 = this.A0C;
                                c31060GPf.A01 = null;
                                c31060GPf.A02 = null;
                                c31060GPf.A03 = r2;
                                c31060GPf.A04 = r4;
                                c31060GPf.A05 = A00;
                                c31060GPf.A06 = null;
                                c31060GPf.A00 = 5;
                                obj2 = hatchFileHtmlPdfExporter.A02(context, A00, (String) obj2, c31060GPf, c3f12);
                                r2 = r2;
                                r4 = r4;
                                file = A00;
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                A1T = AnonymousClass001.A1T(obj2);
                                A0G();
                                if (!A1T) {
                                    file.delete();
                                    throw AnonymousClass001.A0H("Unable to export PDF");
                                }
                                C4JG A022 = AbstractC22321Em.A02(C7Bo.A00, this.A0C);
                                GT0 A053 = GT0.A05(r4, null, 81);
                                c31060GPf.A01 = null;
                                c31060GPf.A02 = null;
                                c31060GPf.A03 = r2;
                                c31060GPf.A04 = null;
                                c31060GPf.A05 = file;
                                c31060GPf.A06 = null;
                                c31060GPf.A00 = 6;
                                interfaceC31973Glm5 = r2;
                                file3 = file;
                                if (C1FN.A00(c31060GPf, A022, A053) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                file2 = file3;
                                interfaceC31973Glm4 = interfaceC31973Glm5;
                                return file2;
                            } catch (Throwable th) {
                                th = th;
                                A02 = AbstractC22321Em.A02(C7Bo.A00, this.A0C);
                                A05 = GT0.A05(r4, null, 81);
                                c31060GPf.A01 = null;
                                c31060GPf.A02 = null;
                                c31060GPf.A03 = r2;
                                c31060GPf.A04 = null;
                                c31060GPf.A05 = th;
                                c31060GPf.A06 = null;
                                c31060GPf.A00 = 7;
                                if (C1FN.A00(c31060GPf, A02, A05) == enumC23891Lj) {
                                }
                                throw th;
                            }
                        case 1:
                            InterfaceC31973Glm interfaceC31973Glm7 = (InterfaceC31973Glm) c31060GPf.A03;
                            obj = c31060GPf.A02;
                            f8u2 = (F8u) c31060GPf.A01;
                            AnonymousClass054.A01(obj2);
                            interfaceC31973Glm3 = interfaceC31973Glm7;
                            if (obj == EER.A03) {
                                if (AbstractC57732wO.A0R("md", "markdown").contains(f8u2.A00())) {
                                    break;
                                }
                                if (!AbstractC57732wO.A0R("md", "markdown").contains(f8u2.A00()) || "text/markdown".equals(f8u2.A01)) {
                                }
                                break;
                            }
                            c31060GPf.A01 = f8u2;
                            c31060GPf.A02 = obj;
                            c31060GPf.A03 = interfaceC31973Glm3;
                            c31060GPf.A00 = 3;
                            obj2 = A03(f8u2, null, c31060GPf, null, MsgrQuicksnapCountdownGame.HOST_CONFIG_SWITCH_FAIL_QUIET_IDLE);
                            interfaceC31973Glm = interfaceC31973Glm3;
                            if (obj2 == enumC23891Lj) {
                            }
                            File file42 = (File) obj2;
                            if (obj == EER.A02) {
                            }
                            break;
                        case 2:
                            InterfaceC31973Glm interfaceC31973Glm8 = (InterfaceC31973Glm) c31060GPf.A03;
                            AnonymousClass054.A01(obj2);
                            interfaceC31973Glm2 = interfaceC31973Glm8;
                            file2 = (File) obj2;
                            interfaceC31973Glm4 = interfaceC31973Glm2;
                            return file2;
                        case 3:
                            InterfaceC31973Glm interfaceC31973Glm9 = (InterfaceC31973Glm) c31060GPf.A03;
                            obj = c31060GPf.A02;
                            f8u2 = (F8u) c31060GPf.A01;
                            AnonymousClass054.A01(obj2);
                            interfaceC31973Glm = interfaceC31973Glm9;
                            File file422 = (File) obj2;
                            if (obj == EER.A02) {
                            }
                            break;
                        case 4:
                            Object obj3 = c31060GPf.A04;
                            InterfaceC31973Glm interfaceC31973Glm10 = (InterfaceC31973Glm) c31060GPf.A03;
                            f8u2 = (F8u) c31060GPf.A01;
                            AnonymousClass054.A01(obj2);
                            r2 = interfaceC31973Glm10;
                            r4 = obj3;
                            String str2 = f8u2.A02;
                            File A002 = A00(this, C0PJ.A0c(AbstractC27628Dw9.A0y(str2, str2, '.'), ".pdf"));
                            HatchFileHtmlPdfExporter hatchFileHtmlPdfExporter2 = HatchFileHtmlPdfExporter.A00;
                            Context context2 = this.A00;
                            C65054Vlt.A0q(context2);
                            C3F1 c3f122 = this.A0C;
                            c31060GPf.A01 = null;
                            c31060GPf.A02 = null;
                            c31060GPf.A03 = r2;
                            c31060GPf.A04 = r4;
                            c31060GPf.A05 = A002;
                            c31060GPf.A06 = null;
                            c31060GPf.A00 = 5;
                            obj2 = hatchFileHtmlPdfExporter2.A02(context2, A002, (String) obj2, c31060GPf, c3f122);
                            r2 = r2;
                            r4 = r4;
                            file = A002;
                            if (obj2 == enumC23891Lj) {
                            }
                            A1T = AnonymousClass001.A1T(obj2);
                            A0G();
                            if (!A1T) {
                            }
                            break;
                        case 5:
                            File file5 = (File) c31060GPf.A05;
                            r4 = c31060GPf.A04;
                            r2 = (InterfaceC31973Glm) c31060GPf.A03;
                            try {
                                AnonymousClass054.A01(obj2);
                                r2 = r2;
                                r4 = r4;
                                file = file5;
                                A1T = AnonymousClass001.A1T(obj2);
                                A0G();
                                if (!A1T) {
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                A02 = AbstractC22321Em.A02(C7Bo.A00, this.A0C);
                                A05 = GT0.A05(r4, null, 81);
                                c31060GPf.A01 = null;
                                c31060GPf.A02 = null;
                                c31060GPf.A03 = r2;
                                c31060GPf.A04 = null;
                                c31060GPf.A05 = th;
                                c31060GPf.A06 = null;
                                c31060GPf.A00 = 7;
                                if (C1FN.A00(c31060GPf, A02, A05) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                throw th;
                            }
                            break;
                        case 6:
                            ?? r7 = c31060GPf.A05;
                            InterfaceC31973Glm interfaceC31973Glm11 = (InterfaceC31973Glm) c31060GPf.A03;
                            AnonymousClass054.A01(obj2);
                            interfaceC31973Glm5 = interfaceC31973Glm11;
                            file3 = r7;
                            file2 = file3;
                            interfaceC31973Glm4 = interfaceC31973Glm5;
                            return file2;
                        case 7:
                            th = (Throwable) c31060GPf.A05;
                            AnonymousClass054.A01(obj2);
                            throw th;
                        default:
                            throw AbstractC213519w.A0f();
                    }
                }
            }
            switch (c31060GPf.A00) {
            }
        } finally {
            r2.release();
        }
        c31060GPf = new C31060GPf(this, r4, 6);
        r2 = i2;
        Object obj22 = c31060GPf.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.GPR) r14).$t != 4) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0070 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x003f  */
    /* JADX WARN: Type inference failed for: r12v0, types: [com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.Glm] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.Glm] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0D(F8u f8u, C4I3 c4i3, long j) {
        GPR gpr;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        ?? r1;
        InterfaceC31973Glm interfaceC31973Glm;
        long j2 = j;
        F8u f8u2 = f8u;
        boolean z = c4i3 instanceof GPR;
        try {
            if (z) {
                gpr = (GPR) c4i3;
                int i = gpr.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    gpr.A00 = i - Integer.MIN_VALUE;
                    obj = gpr.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    r1 = gpr.A00;
                    if (r1 != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC31973Glm interfaceC31973Glm2 = this.A0G;
                        gpr.A02 = f8u;
                        gpr.A03 = interfaceC31973Glm2;
                        gpr.A01 = j;
                        gpr.A00 = 1;
                        Object A5Y = interfaceC31973Glm2.A5Y(gpr);
                        interfaceC31973Glm = interfaceC31973Glm2;
                        if (A5Y == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (r1 != 1) {
                            if (r1 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            InterfaceC31973Glm interfaceC31973Glm3 = (InterfaceC31973Glm) gpr.A03;
                            AnonymousClass054.A01(obj);
                            r1 = interfaceC31973Glm3;
                            return (File) obj;
                        }
                        j2 = gpr.A01;
                        InterfaceC31973Glm interfaceC31973Glm4 = (InterfaceC31973Glm) gpr.A03;
                        f8u2 = (F8u) gpr.A02;
                        AnonymousClass054.A01(obj);
                        interfaceC31973Glm = interfaceC31973Glm4;
                    }
                    gpr.A02 = null;
                    gpr.A03 = interfaceC31973Glm;
                    gpr.A01 = j2;
                    gpr.A00 = 2;
                    obj = A03(f8u2, null, gpr, null, j2);
                    r1 = interfaceC31973Glm;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return (File) obj;
                }
            }
            if (r1 != 0) {
            }
            gpr.A02 = null;
            gpr.A03 = interfaceC31973Glm;
            gpr.A01 = j2;
            gpr.A00 = 2;
            obj = A03(f8u2, null, gpr, null, j2);
            r1 = interfaceC31973Glm;
            if (obj == enumC23891Lj) {
            }
            return (File) obj;
        } finally {
            r1.release();
        }
        gpr = new GPR(this, c4i3, 4);
        obj = gpr.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        r1 = gpr.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0E(File file, String str, C4I3 c4i3) {
        C31057GPc c31057GPc;
        int i;
        if (c4i3 instanceof C31057GPc) {
            c31057GPc = (C31057GPc) c4i3;
            if (c31057GPc.$t == 19) {
                int i2 = c31057GPc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31057GPc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31057GPc.A05;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c31057GPc.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A0G();
                        Context context = this.A00;
                        Uri A0Y = AbstractC27623Dw3.A0Y(context, file);
                        Intent addFlags = C5N9.A0C().setDataAndType(A0Y, str).addFlags(1);
                        C65054Vlt.A0r(addFlags);
                        addFlags.setClipData(ClipData.newRawUri("", A0Y));
                        if (addFlags.resolveActivity(context.getPackageManager()) == null) {
                            z = false;
                        } else {
                            C31057GPc.A03(c31057GPc, 1);
                            if (A01(addFlags, c31057GPc, true) == obj2) {
                                return obj2;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        c31057GPc = new C31057GPc(this, c4i3, 19);
        Object obj3 = c31057GPc.A05;
        Object obj22 = EnumC23891Lj.A02;
        i = c31057GPc.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        return Boolean.valueOf(z2);
    }

    public final C106585Su A0F(String str, boolean z) {
        Object value;
        C65054Vlt.A13(str);
        if (!this.A07.get()) {
            String A04 = A04(str);
            if (this.A05.add(A04)) {
                InterfaceC23883BqS interfaceC23883BqS = this.A0E;
                do {
                    value = interfaceC23883BqS.getValue();
                } while (!interfaceC23883BqS.AeT(value, AbstractC59482zW.A01(A04, (Set) value)));
                return AbstractC27617Dvx.A0t(new GS0(this, A04, (C4I3) null, 1, z), this.A0D);
            }
        }
        return null;
    }

    public final void A0G() {
        if (this.A07.get()) {
            throw AnonymousClass001.A0H("File action closed");
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        boolean compareAndSet;
        synchronized (this.A03) {
            compareAndSet = this.A07.compareAndSet(false, true);
        }
        if (compareAndSet) {
            ConcurrentHashMap concurrentHashMap = this.A06;
            Iterator it = AbstractC27622Dw2.A0v(concurrentHashMap).iterator();
            while (it.hasNext()) {
                ((C30526FzZ) it.next()).close();
            }
            concurrentHashMap.clear();
            this.A0E.GXE(C92365fav.A00);
            this.A05.clear();
            C1F3.A05(this.A0D);
            if (this.A0H) {
                C7IH.A0B((File) this.A08.getValue());
            }
        }
    }
}
