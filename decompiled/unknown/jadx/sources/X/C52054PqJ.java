package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.reactions.gen.EmojiReactionsModel;
import com.facebook.rsys.reactions.gen.EmojiReactionsParticipantModel;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PqJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52054PqJ {
    public SXQ A00;
    public EmojiReactionsModel A01;
    public String A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C4HU A07;
    public final Function0 A08;

    public C52054PqJ(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A04 = new C22201Dz(new C22191Dy(fbUserSession, 164631));
        this.A05 = new C22201Dz(new C22191Dy(fbUserSession, 17192));
        this.A06 = C5NA.A0Q();
        this.A03 = C57742wP.A01();
        this.A07 = new C51821PmI(this, 8);
        this.A08 = new C65127VnD(this, 43);
    }

    public static final long A00(C52054PqJ c52054PqJ, EmojiReactionsParticipantModel emojiReactionsParticipantModel) {
        return (emojiReactionsParticipantModel.emojiExpiryTime * 1000) - AbstractC213819z.A07(c52054PqJ.A03);
    }

    @NeverInline
    public static final EmojiReactionsParticipantModel A01(EmojiReactionsModel emojiReactionsModel, String str) {
        Object obj = null;
        ArrayList arrayList = emojiReactionsModel.emojiParticipants;
        if (arrayList == null) {
            return null;
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (C65054Vlt.areEqual(str, ((EmojiReactionsParticipantModel) next).participantId)) {
                obj = next;
                break;
            }
        }
        return (EmojiReactionsParticipantModel) obj;
    }

    public static final void A02(C52054PqJ c52054PqJ, EmojiReactionsParticipantModel emojiReactionsParticipantModel) {
        C52077Pqg c52077Pqg = (C52077Pqg) AbstractC213519w.A0l(c52054PqJ.A04);
        Object DrS = c52054PqJ.A05.DrS();
        if (DrS == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        if (c52077Pqg.A00(((C397521u) DrS).A01())) {
            long A00 = A00(c52054PqJ, emojiReactionsParticipantModel);
            if (A00 >= 0) {
                SXQ sxq = c52054PqJ.A00;
                if (sxq != null) {
                    C65054Vlt.A0q(emojiReactionsParticipantModel.emoji.emojiId);
                    sxq.Aot();
                }
                C22131Ds A0F = KDB.A0F(c52054PqJ.A06);
                final Function0 function0 = c52054PqJ.A08;
                A0F.A07(new Runnable(function0) { // from class: X.S9o
                    public static final String __redex_internal_original_name = "ParticipantEmojiReactionStateController$sam$java_lang_Runnable$0";
                    public final /* synthetic */ Function0 A00;

                    {
                        C65054Vlt.A13(function0);
                        this.A00 = function0;
                    }

                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        this.A00.invoke();
                    }
                }, A00);
            }
        }
    }

    public final void A03() {
        SXQ sxq = this.A00;
        if (sxq != null) {
            sxq.hide();
        }
        this.A02 = null;
        this.A00 = null;
        Object DrS = this.A05.DrS();
        if (DrS == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        ((C397521u) DrS).A02(this.A07);
    }

    public final void A04(SXQ sxq, String str) {
        EmojiReactionsParticipantModel A01;
        C65054Vlt.A14(sxq);
        if (this.A00 == null) {
            Object DrS = this.A05.DrS();
            if (DrS == null) {
                AbstractC213519w.A1J();
                throw C0PS.createAndThrow();
            }
            ((C397521u) DrS).A03(this.A07, Collections.singleton(EnumC21218AbW.A0A));
        }
        this.A00 = sxq;
        this.A02 = str;
        Object DrS2 = this.A05.DrS();
        if (DrS2 == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        EmojiReactionsModel emojiReactionsModel = (EmojiReactionsModel) ((C397521u) DrS2).A01().A01(EmojiReactionsModel.CONVERTER);
        this.A01 = emojiReactionsModel;
        if (emojiReactionsModel == null || (A01 = A01(emojiReactionsModel, str)) == null) {
            return;
        }
        A02(this, A01);
    }
}
