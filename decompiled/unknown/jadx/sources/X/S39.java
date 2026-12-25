package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox2.activenow.model.Entity;
import com.facebook.messaging.inbox2.activenow.model.GroupPresenceInfo;
import com.facebook.user.model.User;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.io.File;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S39 implements Function {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public S39(int i, Object obj, boolean z) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00f3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a0 A[SYNTHETIC] */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        List singletonList;
        List singletonList2;
        C109215cS c109215cS;
        switch (this.$t) {
            case 0:
                C36632ImR c36632ImR = (C36632ImR) obj;
                C65054Vlt.A13(c36632ImR);
                C36579IlR c36579IlR = c36632ImR.A00;
                C37239IxF c37239IxF = c36632ImR.A01;
                C61698UJj c61698UJj = C61698UJj.A02;
                Q7G q7g = (Q7G) this.A00;
                try {
                    Object obj2 = q7g.A04.A00(q7g.A00, this.A01).get();
                    C65054Vlt.A0r(obj2);
                    c109215cS = (C109215cS) obj2;
                } catch (Exception e) {
                    boolean z = e instanceof CancellationException;
                    if (!(e.getCause() instanceof C36530Ikc) && !z) {
                        AbstractC213519w.A0H(q7g.A02).softReport("ActiveNowLoader", e);
                    }
                    c109215cS = C109215cS.A03;
                }
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                A0g.addAll(c36579IlR.A00);
                A0g.addAll(c37239IxF.A00);
                C54933RCe c54933RCe = (C54933RCe) q7g.A03.DrS();
                FbUserSession fbUserSession = q7g.A00;
                ImmutableList A00 = AbstractC61853Ay.A00(A0g);
                AbstractC213719y.A1A(c54933RCe.A01);
                C5Ts c5Ts = (C5Ts) c54933RCe.A02.DrS();
                AbstractC63703Jj abstractC63703Jj = C2T3.A00;
                c54933RCe.A00.DrS();
                C26H A002 = C5Ts.A00(fbUserSession, abstractC63703Jj, c5Ts, EnumC34561qJ.A08, null, A00);
                ImmutableList immutableList = A002.A00;
                C65054Vlt.A0q(immutableList);
                String str = A002.A02;
                ImmutableMap immutableMap = c37239IxF.A01;
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(c109215cS.A00);
                ImmutableList.Builder builder = ImmutableList.builder();
                while (true) {
                    if (!A0I.hasNext() && !A0I2.hasNext()) {
                        C61726UKn c61726UKn = C61726UKn.A03;
                        ImmutableList A003 = AbstractC61853Ay.A00(builder);
                        if (str == null) {
                            str = c109215cS.A02;
                        }
                        C61726UKn c61726UKn2 = new C61726UKn();
                        c61726UKn2.A00 = A003;
                        c61726UKn2.A01 = immutableMap;
                        c61726UKn2.A02 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C61698UJj c61698UJj2 = new C61698UJj();
                        c61698UJj2.A00 = c61726UKn2;
                        c61698UJj2.A01 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c61698UJj2;
                    }
                    int i = 0;
                    while (A0I.hasNext()) {
                        User A0p = AbstractC32165Gq0.A0p(A0I);
                        C65054Vlt.A13(A0p);
                        builder.add((Object) new Entity(C5VB.A03, null, A0p));
                        i++;
                        if (i >= 2) {
                            if (!A0I2.hasNext()) {
                                builder.add((Object) new Entity(C5VB.A02, (GroupPresenceInfo) AbstractC213619x.A0U(A0I2), null));
                            }
                        }
                    }
                    if (!A0I2.hasNext()) {
                    }
                }
                break;
            case 1:
                Collection collection = (Collection) obj;
                boolean z2 = this.A01;
                C52338PvS c52338PvS = ((J89) this.A00).A02;
                if (z2) {
                    singletonList = Collections.singletonList(EnumC53740Qjl.A02);
                    singletonList2 = Arrays.asList(EnumC53740Qjl.A04, EnumC53740Qjl.A03);
                } else {
                    singletonList = Collections.singletonList(EnumC53740Qjl.A03);
                    singletonList2 = Collections.singletonList(EnumC53740Qjl.A05);
                }
                c52338PvS.A00.A01();
                HashSet A15 = collection == null ? AnonymousClass001.A15() : AbstractC213519w.A0z(collection);
                Iterator A19 = AnonymousClass001.A19(c52338PvS.A04);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    Collection<?> collection2 = (Collection) A1B.getKey();
                    EnumC53740Qjl enumC53740Qjl = ((C54137Qqc) A1B.getValue()).A01;
                    if (singletonList.contains(enumC53740Qjl)) {
                        A15.addAll(collection2);
                    } else if (singletonList2.contains(enumC53740Qjl)) {
                        A15.removeAll(collection2);
                    }
                }
                return AnonymousClass001.A13(A15);
            default:
                C97801hOH.A00.A00((File) this.A00, this.A01);
                return Unit.INSTANCE;
        }
    }
}
