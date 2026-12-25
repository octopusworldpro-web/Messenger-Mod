package X;

import android.content.Context;
import android.view.View;
import com.facebook.messaging.nativepagereply.savedreplies.model.SavedReplyItem;
import com.facebook.messaging.nativepagereply.savedreplies.mtv.event.ChangeSavedRepliesModeEvent;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uts, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63079Uts implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C63079Uts(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
    }

    @Override // X.InterfaceC64568Vds
    public void onClick(View view) {
        if (this.$t == 0) {
            UYM uym = (UYM) this.A02;
            Context context = (Context) this.A00;
            long j = ((SavedReplyItem) this.A01).A00;
            uym.A06.DrS();
            KE9 A02 = C72Y.A02(context, uym.A0C);
            A02.A03();
            A02.A0M(2132040846);
            A02.A04(2132029395);
            A02.A0G(new DialogInterfaceOnClickListenerC62141Uc9(uym, j), 2132022554);
            A02.A06(DialogInterfaceOnClickListenerC62156UcO.A00);
            A02.A0E();
            ((C52082lN) uym.A04.DrS()).A00();
            return;
        }
        ((C52082lN) this.A01).A00();
        InterfaceC92356fag interfaceC92356fag = ((C59900TXr) this.A02).A04;
        Integer num = C0PC.A0C;
        SavedReplyItem savedReplyItem = (SavedReplyItem) this.A00;
        Long valueOf = Long.valueOf(savedReplyItem.A00);
        String str = savedReplyItem.A0C;
        String str2 = savedReplyItem.A0B;
        String str3 = savedReplyItem.A06;
        String str4 = savedReplyItem.A07;
        C61409U7z c61409U7z = new C61409U7z();
        c61409U7z.A00 = valueOf;
        c61409U7z.A04 = str;
        c61409U7z.A03 = str2;
        c61409U7z.A01 = str3;
        c61409U7z.A02 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC92356fag.AtP(new ChangeSavedRepliesModeEvent(c61409U7z, num));
    }
}
