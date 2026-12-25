package X;

import com.facebook.messaging.publicchats.broadcastchats.plugins.threadview.listenerhintcard.PublicBroadcastChatListenerHintCardImplementation;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.HashSet;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Buf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24115Buf extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C24115Buf(Object obj, long j, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0077, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), X.C2IT.A00((X.C2IT) X.AbstractC213519w.A0l(r0.A03)) == X.EnumC15320s4.A05 ? 72343793480776655L : 72343793480252362L) == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00e4, code lost:
    
        if (r12.D1p() >= r11.A00) goto L44;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        boolean contains;
        boolean z2;
        String str;
        String str2;
        boolean z3;
        String str3;
        boolean z4;
        boolean z5;
        switch (this.$t) {
            case 0:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa7);
                if (!((AbstractCollection) this.A01).contains(interfaceC57532Sa7.getId())) {
                    z = true;
                    break;
                }
                z = false;
                break;
            case 1:
                PublicBroadcastChatListenerHintCardImplementation.A00((PublicBroadcastChatListenerHintCardImplementation) this.A01).A0B(this.A00, AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case 2:
                C23234Bdd c23234Bdd = (C23234Bdd) obj;
                if (c23234Bdd != null) {
                    C23224BdS c23224BdS = (C23224BdS) this.A01;
                    long j = this.A00;
                    synchronized (c23224BdS) {
                        contains = c23224BdS.A08.contains(Long.valueOf(j));
                    }
                    if (contains) {
                        str = c23234Bdd.A00;
                        str2 = c23234Bdd.A01;
                        z3 = c23234Bdd.A04;
                        str3 = c23234Bdd.A02;
                        z5 = c23234Bdd.A05;
                        z4 = true;
                        z2 = false;
                    } else {
                        if (c23234Bdd.A06) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        str = c23234Bdd.A00;
                        str2 = c23234Bdd.A01;
                        z3 = c23234Bdd.A04;
                        str3 = c23234Bdd.A02;
                        z4 = c23234Bdd.A03;
                        z5 = c23234Bdd.A05;
                    }
                    C23224BdS.A02(c23224BdS, new C23234Bdd(z3, str, z4, z2, z5, str2, str3), j);
                }
                return Unit.INSTANCE;
            case 3:
                C23234Bdd c23234Bdd2 = (C23234Bdd) obj;
                if (c23234Bdd2 != null) {
                    C23224BdS c23224BdS2 = (C23224BdS) this.A01;
                    long j2 = this.A00;
                    synchronized (c23224BdS2) {
                        HashSet hashSet = c23224BdS2.A09;
                        Long valueOf = Long.valueOf(j2);
                        if (!hashSet.contains(valueOf)) {
                            C23234Bdd c23234Bdd3 = (C23234Bdd) c23224BdS2.A07.get(valueOf);
                            if (c23234Bdd3 != null) {
                                C23224BdS.A03(c23224BdS2, c23234Bdd3, j2, c23234Bdd2.A03);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 4:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A13(entry);
                long A04 = this.A00 - AnonymousClass001.A04(entry.getValue());
                boolean z6 = false;
                if (0 <= A04 && A04 < 10230000) {
                    z6 = true;
                }
                z = !z6;
                break;
            case 5:
                C146297Va.A08((C146297Va) this.A01, this.A00, AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            default:
                InterfaceC64555Vdf interfaceC64555Vdf = (InterfaceC64555Vdf) obj;
                C65054Vlt.A13(interfaceC64555Vdf);
                interfaceC64555Vdf.Fz9((C21391Aa) this.A01, this.A00);
                return Unit.INSTANCE;
        }
        return Boolean.valueOf(z);
    }
}
