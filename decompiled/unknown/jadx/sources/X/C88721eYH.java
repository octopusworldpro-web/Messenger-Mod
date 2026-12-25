package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.eYH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88721eYH implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C88721eYH(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x00e9, code lost:
    
        if (r4 == null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0116, code lost:
    
        if (r10 == null) goto L74;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x00e8  */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Long l;
        ThreadKey threadKey;
        ArrayList A11;
        List list;
        List list2;
        boolean z;
        C4I3 c4i3;
        C85117dSx c85117dSx;
        Long l2;
        ThreadKey threadKey2;
        ArrayList A112;
        List list3;
        List list4;
        List list5;
        boolean z2;
        Number number;
        switch (this.$t) {
            case 0:
                if (AbstractC213819z.A1X(obj)) {
                    return;
                }
                C15700sj.A0C(UWE.class, "Failed to %s contact ring state for story upload", this.A01);
                Function0 function0 = (Function0) this.A00;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            case 1:
                C86227dlf c86227dlf = (C86227dlf) obj;
                C65054Vlt.A13(c86227dlf);
                Number number2 = c86227dlf.A03;
                if (number2 instanceof Long) {
                    l = (Long) number2;
                    if (l != null) {
                        threadKey = ThreadKey.A03(l.longValue());
                        Number number3 = c86227dlf.A00;
                        Integer num = number3 instanceof Integer ? (Integer) number3 : null;
                        A11 = AnonymousClass001.A11();
                        ArrayList A113 = AnonymousClass001.A11();
                        list = c86227dlf.A04;
                        if (list != null) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                AbstractC23096Bae.A1X(A11, it);
                            }
                        }
                        list2 = c86227dlf.A05;
                        if (list2 != null) {
                            Iterator it2 = list2.iterator();
                            while (it2.hasNext()) {
                                AbstractC23096Bae.A1X(A113, it2);
                            }
                        }
                        C4I3 c4i32 = (C4I3) this.A00;
                        if (!A11.isEmpty()) {
                            z = true;
                            break;
                        }
                        z = false;
                        String str = this.A01;
                        C85117dSx c85117dSx2 = new C85117dSx();
                        c85117dSx2.A06 = z;
                        c85117dSx2.A03 = str;
                        c85117dSx2.A00 = threadKey;
                        c85117dSx2.A04 = A11;
                        c85117dSx2.A05 = A113;
                        c85117dSx2.A02 = l;
                        c85117dSx2.A01 = num;
                        c85117dSx = c85117dSx2;
                        c4i3 = c4i32;
                        break;
                    }
                } else {
                    l = null;
                }
                threadKey = null;
                Number number32 = c86227dlf.A00;
                if (number32 instanceof Integer) {
                }
                A11 = AnonymousClass001.A11();
                ArrayList A1132 = AnonymousClass001.A11();
                list = c86227dlf.A04;
                if (list != null) {
                }
                list2 = c86227dlf.A05;
                if (list2 != null) {
                }
                C4I3 c4i322 = (C4I3) this.A00;
                if (!A11.isEmpty()) {
                }
                z = false;
                String str2 = this.A01;
                C85117dSx c85117dSx22 = new C85117dSx();
                c85117dSx22.A06 = z;
                c85117dSx22.A03 = str2;
                c85117dSx22.A00 = threadKey;
                c85117dSx22.A04 = A11;
                c85117dSx22.A05 = A1132;
                c85117dSx22.A02 = l;
                c85117dSx22.A01 = num;
                c85117dSx = c85117dSx22;
                c4i3 = c4i322;
            default:
                C86265dmJ c86265dmJ = (C86265dmJ) obj;
                C65054Vlt.A13(c86265dmJ);
                Number number4 = c86265dmJ.A03;
                if (number4 instanceof Long) {
                    l2 = (Long) number4;
                    if (l2 != null) {
                        threadKey2 = ThreadKey.A03(l2.longValue());
                        A112 = AnonymousClass001.A11();
                        list3 = c86265dmJ.A05;
                        if (list3 != null) {
                            Iterator it3 = list3.iterator();
                            while (it3.hasNext()) {
                                AbstractC23096Bae.A1X(A112, it3);
                            }
                        }
                        ArrayList A114 = AnonymousClass001.A11();
                        list4 = c86265dmJ.A06;
                        if (list4 != null) {
                            Iterator it4 = list4.iterator();
                            while (it4.hasNext()) {
                                AbstractC23096Bae.A1X(A114, it4);
                            }
                        }
                        ArrayList A115 = AnonymousClass001.A11();
                        list5 = c86265dmJ.A07;
                        if (list5 != null) {
                            for (Object obj2 : list5) {
                                if ((obj2 instanceof Number) && (number = (Number) obj2) != null) {
                                    AnonymousClass001.A1N(A115, number.longValue());
                                }
                            }
                        }
                        EnumC84216dCg enumC84216dCg = A112.size() <= 1 ? EnumC84216dCg.A02 : EnumC84216dCg.A03;
                        C4I3 c4i33 = (C4I3) this.A00;
                        if (!A112.isEmpty()) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        String str3 = this.A01;
                        Number number5 = c86265dmJ.A00;
                        Integer num2 = !(number5 instanceof Integer) ? (Integer) number5 : null;
                        String str4 = c86265dmJ.A04;
                        XMW A00 = (list3 == null && list3.size() == A112.size() && list5 != null && list5.size() == A112.size()) ? XMW.A00(A115, A112.size()) : null;
                        C85129dT9 c85129dT9 = new C85129dT9();
                        c85129dT9.A0A = z2;
                        c85129dT9.A06 = str3;
                        c85129dT9.A00 = threadKey2;
                        c85129dT9.A07 = A112;
                        c85129dT9.A08 = A114;
                        c85129dT9.A09 = A115;
                        c85129dT9.A04 = l2;
                        c85129dT9.A01 = enumC84216dCg;
                        c85129dT9.A03 = num2;
                        c85129dT9.A05 = str4;
                        c85129dT9.A02 = A00;
                        c85117dSx = c85129dT9;
                        c4i3 = c4i33;
                        break;
                    }
                } else {
                    l2 = null;
                }
                threadKey2 = null;
                A112 = AnonymousClass001.A11();
                list3 = c86265dmJ.A05;
                if (list3 != null) {
                }
                ArrayList A1142 = AnonymousClass001.A11();
                list4 = c86265dmJ.A06;
                if (list4 != null) {
                }
                ArrayList A1152 = AnonymousClass001.A11();
                list5 = c86265dmJ.A07;
                if (list5 != null) {
                }
                if (A112.size() <= 1) {
                }
                C4I3 c4i332 = (C4I3) this.A00;
                if (!A112.isEmpty()) {
                }
                z2 = false;
                String str32 = this.A01;
                Number number52 = c86265dmJ.A00;
                if (!(number52 instanceof Integer)) {
                }
                String str42 = c86265dmJ.A04;
                if (list3 == null) {
                }
                C85129dT9 c85129dT92 = new C85129dT9();
                c85129dT92.A0A = z2;
                c85129dT92.A06 = str32;
                c85129dT92.A00 = threadKey2;
                c85129dT92.A07 = A112;
                c85129dT92.A08 = A1142;
                c85129dT92.A09 = A1152;
                c85129dT92.A04 = l2;
                c85129dT92.A01 = enumC84216dCg;
                c85129dT92.A03 = num2;
                c85129dT92.A05 = str42;
                c85129dT92.A02 = A00;
                c85117dSx = c85129dT92;
                c4i3 = c4i332;
                break;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c4i3.resumeWith(c85117dSx);
    }
}
