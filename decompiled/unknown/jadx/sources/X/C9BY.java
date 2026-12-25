package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.threadview.model.groupedmessages.GroupedMessageForwardMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.Iterator;

/* renamed from: X.9BY, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9BY implements SWN {
    public final C13Y A01;
    public final FbUserSession A03;
    public final boolean A04;
    public final C13Y A02 = new C57762wR(65727);
    public final C13Y A00 = new C57742wP(49440);

    public C9BY(FbUserSession fbUserSession, boolean z, Context context) {
        this.A03 = fbUserSession;
        this.A04 = z;
        this.A01 = new C59342zF(context, 164200);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x008e, code lost:
    
        if (r5 != r1.size()) goto L19;
     */
    /* JADX WARN: Type inference failed for: r2v0, types: [boolean] */
    @Override // X.SWN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Message A6u(ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        boolean z;
        String obj;
        String obj2;
        ?? A1T = AbstractC213719y.A1T(interfaceC57532Sa7, threadKey);
        if (interfaceC57532Sa7 instanceof C115155na) {
            AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
            if (!(abstractC51798Plt instanceof C115155na)) {
                throw AnonymousClass002.A0K(" ", AnonymousClass001.A0v(interfaceC57532Sa7, "Received unexpected non-photo message type: "));
            }
            C115155na c115155na = (C115155na) interfaceC57532Sa7;
            ImmutableList immutableList = c115155na.A00;
            if (immutableList.size() > A1T) {
                String Cm6 = interfaceC57532Sa7.Cm6();
                if (Cm6 == null) {
                    Cm6 = String.valueOf(((C138526wi) this.A00.DrS()).A01());
                }
                ImmutableList.Builder builder = ImmutableList.builder();
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    Photo photo = (Photo) it.next();
                    C200839uj A00 = C200839uj.A00();
                    A00.A02(((C185999Bd) this.A02.DrS()).A00(this.A03, photo, !this.A04));
                    A00.A0R = EnumC135206qh.A0F;
                    A00.A0K = threadKey;
                    A00.A0z = Cm6;
                    builder.add((Object) new MediaResource(A00));
                }
                ImmutableList A002 = AbstractC61853Ay.A00(builder);
                C135646ra c135646ra = C135646ra.A00;
                GroupedMessageForwardMetadata groupedMessageForwardMetadata = (GroupedMessageForwardMetadata) c115155na.CZl(c135646ra);
                if (groupedMessageForwardMetadata != null) {
                    int size = groupedMessageForwardMetadata.A01.size();
                    z = true;
                }
                z = false;
                String str = "";
                if (!z) {
                    RXZ rxz = (RXZ) this.A01.DrS();
                    FbUserSession fbUserSession = this.A03;
                    C92368fay c92368fay = C92368fay.A00;
                    CharSequence A003 = BAC.A00(interfaceC57532Sa7);
                    if (A003 != null && (obj = A003.toString()) != null) {
                        str = obj;
                    }
                    return rxz.A0E(fbUserSession, null, threadKey, null, ImmutableList.of(), Cm6, str, c92368fay, A002, RegularImmutableMap.A03, 0L);
                }
                GroupedMessageForwardMetadata groupedMessageForwardMetadata2 = (GroupedMessageForwardMetadata) abstractC51798Plt.CZl(c135646ra);
                RXZ rxz2 = (RXZ) this.A01.DrS();
                FbUserSession fbUserSession2 = this.A03;
                CharSequence A004 = BAC.A00(interfaceC57532Sa7);
                if (A004 != null && (obj2 = A004.toString()) != null) {
                    str = obj2;
                }
                ImmutableMap immutableMap = RegularImmutableMap.A03;
                String A0c = C0PJ.A0c("sent.", Cm6);
                C190909aq A06 = RXZ.A06(fbUserSession2, threadKey, rxz2, Cm6, 0L);
                A06.A0C(A0c);
                C5NA.A1J(A06, str);
                A06.A0b = null;
                A06.A0p = null;
                A06.A0I(immutableMap);
                A06.A11 = groupedMessageForwardMetadata2;
                A06.A0G(A002);
                return new Message(A06);
            }
        }
        return null;
    }
}
