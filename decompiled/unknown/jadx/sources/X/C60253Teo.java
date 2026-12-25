package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Teo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60253Teo extends AbstractC58041Sib implements InterfaceC64448Vbv {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C62815UpT A05;
    public Object A06;
    public boolean A07;
    public volatile UQW A08;

    public static final void A01(Context context, C60253Teo c60253Teo) {
        C65054Vlt.A17(context, 0);
        if (!c60253Teo.A07) {
            c60253Teo.A07 = true;
            C44972Sw A0a = AbstractC57877Sfw.A0a(c60253Teo.A03);
            c60253Teo.A02.DrS();
            c60253Teo.A08 = UQW.A00(A0a, new C57891SgB(c60253Teo, 30), MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c60253Teo.A01, 0), 72342487810321748L));
        }
        UQW uqw = c60253Teo.A08;
        if (uqw != null) {
            A03(c60253Teo, true);
            uqw.A02(AbstractC57875Sfu.A12(c60253Teo, 103));
        }
        if (((C44972Sw) c60253Teo.A03.DrS()).A01) {
            return;
        }
        A03(c60253Teo, true);
        C44972Sw.A03(context, AbstractC57877Sfw.A0a(c60253Teo.A03), null, null, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0050 A[Catch: all -> 0x0189, TryCatch #0 {, blocks: (B:4:0x0005, B:5:0x0019, B:7:0x001f, B:10:0x002e, B:15:0x0032, B:17:0x003c, B:19:0x0042, B:20:0x0046, B:22:0x0050, B:24:0x0054, B:26:0x0058, B:30:0x0083, B:32:0x0089, B:33:0x008d, B:34:0x009a, B:36:0x00a0, B:39:0x00af, B:44:0x00b5, B:45:0x00ca, B:47:0x00d0, B:66:0x00d8, B:59:0x013d, B:49:0x00dc, B:54:0x00f7, B:56:0x00ff, B:58:0x0139, B:61:0x00fd, B:63:0x00fa, B:70:0x013e, B:72:0x0146, B:74:0x0152, B:76:0x0156, B:77:0x015a, B:79:0x0160, B:81:0x0176, B:87:0x005f, B:89:0x0073), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0089 A[Catch: all -> 0x0189, TryCatch #0 {, blocks: (B:4:0x0005, B:5:0x0019, B:7:0x001f, B:10:0x002e, B:15:0x0032, B:17:0x003c, B:19:0x0042, B:20:0x0046, B:22:0x0050, B:24:0x0054, B:26:0x0058, B:30:0x0083, B:32:0x0089, B:33:0x008d, B:34:0x009a, B:36:0x00a0, B:39:0x00af, B:44:0x00b5, B:45:0x00ca, B:47:0x00d0, B:66:0x00d8, B:59:0x013d, B:49:0x00dc, B:54:0x00f7, B:56:0x00ff, B:58:0x0139, B:61:0x00fd, B:63:0x00fa, B:70:0x013e, B:72:0x0146, B:74:0x0152, B:76:0x0156, B:77:0x015a, B:79:0x0160, B:81:0x0176, B:87:0x005f, B:89:0x0073), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a0 A[Catch: all -> 0x0189, TryCatch #0 {, blocks: (B:4:0x0005, B:5:0x0019, B:7:0x001f, B:10:0x002e, B:15:0x0032, B:17:0x003c, B:19:0x0042, B:20:0x0046, B:22:0x0050, B:24:0x0054, B:26:0x0058, B:30:0x0083, B:32:0x0089, B:33:0x008d, B:34:0x009a, B:36:0x00a0, B:39:0x00af, B:44:0x00b5, B:45:0x00ca, B:47:0x00d0, B:66:0x00d8, B:59:0x013d, B:49:0x00dc, B:54:0x00f7, B:56:0x00ff, B:58:0x0139, B:61:0x00fd, B:63:0x00fa, B:70:0x013e, B:72:0x0146, B:74:0x0152, B:76:0x0156, B:77:0x015a, B:79:0x0160, B:81:0x0176, B:87:0x005f, B:89:0x0073), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d0 A[Catch: all -> 0x0189, TryCatch #0 {, blocks: (B:4:0x0005, B:5:0x0019, B:7:0x001f, B:10:0x002e, B:15:0x0032, B:17:0x003c, B:19:0x0042, B:20:0x0046, B:22:0x0050, B:24:0x0054, B:26:0x0058, B:30:0x0083, B:32:0x0089, B:33:0x008d, B:34:0x009a, B:36:0x00a0, B:39:0x00af, B:44:0x00b5, B:45:0x00ca, B:47:0x00d0, B:66:0x00d8, B:59:0x013d, B:49:0x00dc, B:54:0x00f7, B:56:0x00ff, B:58:0x0139, B:61:0x00fd, B:63:0x00fa, B:70:0x013e, B:72:0x0146, B:74:0x0152, B:76:0x0156, B:77:0x015a, B:79:0x0160, B:81:0x0176, B:87:0x005f, B:89:0x0073), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C60253Teo c60253Teo) {
        List list;
        int i;
        UQW uqw;
        Iterator<E> it;
        int intValue;
        Integer num;
        EnumC60719Trc enumC60719Trc;
        synchronized (c60253Teo.A06) {
            ImmutableList A0A = ((C44972Sw) c60253Teo.A03.DrS()).A0A();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it2 = A0A.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (!C1Ns.A07(((URT) next).A0A)) {
                    A11.add(next);
                }
            }
            ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
            UQW uqw2 = c60253Teo.A08;
            if (uqw2 != null) {
                list = uqw2.A01(copyOf);
                if (list != null) {
                    i = list.size();
                    C58039SiZ A00 = AbstractC58041Sib.A00(c60253Teo);
                    uqw = c60253Teo.A08;
                    boolean z = false;
                    if (uqw != null) {
                        if (!uqw.A05) {
                            if (uqw.A03 == null && !uqw.A04) {
                            }
                        }
                        z = true;
                    }
                    Context context = c60253Teo.A00;
                    FbUserSession fbUserSession = c60253Teo.A01;
                    ImmutableList copyOf2 = list == null ? ImmutableList.copyOf((Collection) list) : copyOf;
                    boolean A1N = AbstractC213719y.A1N(0, context, fbUserSession);
                    ArrayList A112 = AnonymousClass001.A11();
                    it = copyOf2.iterator();
                    while (it.hasNext()) {
                        Object next2 = it.next();
                        if (!C1Ns.A07(((URT) next2).A0A)) {
                            A112.add(next2);
                        }
                    }
                    List A1D = AbstractC65056Vlv.A1D(A112, Math.min(i, A112.size()));
                    ArrayList A0w = AbstractC213719y.A0w(A1D);
                    int i2 = 0;
                    for (Object obj : A1D) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        URT urt = (URT) obj;
                        String str = urt.A0A;
                        String str2 = urt.A0E;
                        String str3 = urt.A0D;
                        int intValue2 = urt.A04.intValue();
                        if (intValue2 == 0) {
                            enumC60719Trc = EnumC60719Trc.A06;
                        } else if (intValue2 == A1N) {
                            enumC60719Trc = EnumC60719Trc.A02;
                        } else {
                            if (intValue2 != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            enumC60719Trc = EnumC60719Trc.A03;
                        }
                        A0w.add(new C62946Urd(enumC60719Trc, urt.A03, urt.A06, str, str2, str3, C61958UUx.A00.A00(context, fbUserSession, urt.A05), urt.A0B, AbstractC98254hc9.A00(urt.A0G), urt.A01, urt.A0J, false));
                        i2 = i3;
                    }
                    boolean A1R = AbstractC166118Or.A1R(copyOf.size(), i);
                    C173888jC c173888jC = ((C44972Sw) c60253Teo.A03.DrS()).A0H;
                    intValue = (c173888jC != null || (num = c173888jC.A01) == null) ? 0 : num.intValue();
                    Integer valueOf = Integer.valueOf(intValue);
                    if (intValue > 0 || !MobileConfigUnsafeContext.A0C(C5N9.A0W(c60253Teo.A02), 72342487809862993L)) {
                        valueOf = null;
                    }
                    c60253Teo.A0D(C58039SiZ.A00(A00, Boolean.valueOf(A1R), valueOf, A0w, null, 16376, z, false));
                }
            } else {
                list = null;
            }
            C37011vZ c37011vZ = (C37011vZ) c60253Teo.A04.DrS();
            i = 0;
            C65054Vlt.A17(c60253Teo.A01, 0);
            if (c37011vZ.A01()) {
                i = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622631345653078L);
            }
            C58039SiZ A002 = AbstractC58041Sib.A00(c60253Teo);
            uqw = c60253Teo.A08;
            boolean z2 = false;
            if (uqw != null) {
            }
            Context context2 = c60253Teo.A00;
            FbUserSession fbUserSession2 = c60253Teo.A01;
            if (list == null) {
            }
            boolean A1N2 = AbstractC213719y.A1N(0, context2, fbUserSession2);
            ArrayList A1122 = AnonymousClass001.A11();
            it = copyOf2.iterator();
            while (it.hasNext()) {
            }
            List A1D2 = AbstractC65056Vlv.A1D(A1122, Math.min(i, A1122.size()));
            ArrayList A0w2 = AbstractC213719y.A0w(A1D2);
            int i22 = 0;
            while (r17.hasNext()) {
            }
            boolean A1R2 = AbstractC166118Or.A1R(copyOf.size(), i);
            C173888jC c173888jC2 = ((C44972Sw) c60253Teo.A03.DrS()).A0H;
            if (c173888jC2 != null) {
            }
            Integer valueOf2 = Integer.valueOf(intValue);
            if (intValue > 0) {
            }
            valueOf2 = null;
            c60253Teo.A0D(C58039SiZ.A00(A002, Boolean.valueOf(A1R2), valueOf2, A0w2, null, 16376, z2, false));
        }
    }

    public static final void A03(C60253Teo c60253Teo, boolean z) {
        c60253Teo.A0D(C58039SiZ.A00(AbstractC58041Sib.A00(c60253Teo), null, null, null, null, 32765, z, false));
    }

    @Override // X.InterfaceC64448Vbv
    public void Elz(String str) {
        C58039SiZ A00;
        InterfaceC23883BqS interfaceC23883BqS = super.A04;
        C58039SiZ A002 = C58043Sid.A00(interfaceC23883BqS);
        List<Object> list = C58043Sid.A00(interfaceC23883BqS).A07;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (Object obj : list) {
            if (obj instanceof C62946Urd) {
                C62946Urd c62946Urd = (C62946Urd) obj;
                String str2 = c62946Urd.A08;
                if (str.equals(str2)) {
                    String str3 = c62946Urd.A05;
                    String str4 = c62946Urd.A07;
                    EnumC60719Trc enumC60719Trc = c62946Urd.A01;
                    InterfaceC102337j43 interfaceC102337j43 = c62946Urd.A09;
                    obj = new C62946Urd(enumC60719Trc, c62946Urd.A02, c62946Urd.A03, str3, str2, str4, c62946Urd.A04, c62946Urd.A06, interfaceC102337j43, c62946Urd.A00, c62946Urd.A0A, true);
                }
            }
            A0w.add(obj);
        }
        A00 = C58039SiZ.A00(A002, null, null, A0w, null, 32766, false, false);
        A0D(A00);
    }

    @Override // X.InterfaceC64448Vbv
    public void Glt(EnumC60719Trc enumC60719Trc, C62946Urd c62946Urd) {
        C58039SiZ A00;
        C65054Vlt.A17(c62946Urd, 0);
        C65054Vlt.A14(enumC60719Trc);
        InterfaceC23883BqS interfaceC23883BqS = super.A04;
        C58039SiZ A002 = C58043Sid.A00(interfaceC23883BqS);
        List<Object> list = C58043Sid.A00(interfaceC23883BqS).A07;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (Object obj : list) {
            if (obj instanceof C62946Urd) {
                C62946Urd c62946Urd2 = (C62946Urd) obj;
                String str = c62946Urd2.A08;
                if (str.equals(c62946Urd.A08)) {
                    String str2 = c62946Urd2.A05;
                    String str3 = c62946Urd2.A07;
                    InterfaceC102337j43 interfaceC102337j43 = c62946Urd2.A09;
                    obj = new C62946Urd(enumC60719Trc, c62946Urd2.A02, c62946Urd2.A03, str2, str, str3, c62946Urd2.A04, c62946Urd2.A06, interfaceC102337j43, c62946Urd2.A00, c62946Urd2.A0A, c62946Urd2.A0B);
                }
            }
            A0w.add(obj);
        }
        A00 = C58039SiZ.A00(A002, null, null, A0w, null, 32766, false, false);
        A0D(A00);
    }
}
