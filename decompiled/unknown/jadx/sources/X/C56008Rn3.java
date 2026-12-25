package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Rn3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56008Rn3 implements SVB {
    public final /* synthetic */ RLG A00;

    public C56008Rn3(RLG rlg) {
        this.A00 = rlg;
    }

    @Override // X.SVB
    public final void FN9(Message message) {
        RLG rlg = this.A00;
        ImmutableList.Builder builder = ImmutableList.builder();
        ImmutableList immutableList = rlg.A0I;
        int size = immutableList.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            MediaMessageItem mediaMessageItem = (MediaMessageItem) AbstractC213619x.A0V(immutableList, i);
            Message CVx = mediaMessageItem.CVx();
            if (CVx != null) {
                if (!C65054Vlt.areEqual(CVx.A1m, message.A1m)) {
                    builder.add((Object) mediaMessageItem);
                } else if (rlg.A03.A0I() == i) {
                    z = true;
                    if (rlg.A0C != null) {
                        break;
                    }
                } else {
                    continue;
                }
            }
        }
        KDB.A0F(rlg.A05).A05(new SFR(rlg, AbstractC61853Ay.A00(builder), z));
    }
}
