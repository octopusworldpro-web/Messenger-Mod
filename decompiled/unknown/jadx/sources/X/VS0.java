package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.recentemoji.RecentEmojiSuggestedRow;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VS0 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VS0(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ThreadKey threadKey;
        AbstractC06590Wk abstractC06590Wk;
        MontageCard A00;
        switch (this.$t) {
            case 0:
                InterfaceC64505Vcq interfaceC64505Vcq = ((C24754CFc) this.A01).A01;
                C26098D3l c26098D3l = (C26098D3l) this.A00;
                ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler = (ImmersiveProfileV2ActionHandler) interfaceC64505Vcq;
                C65054Vlt.A13(c26098D3l);
                immersiveProfileV2ActionHandler.A06.A01(EnumC41851L7p.A0K, EnumC60878TuF.RECENT_CONVERSATIONS, null, null);
                C134276ou c134276ou = new C134276ou();
                Context context = immersiveProfileV2ActionHandler.A00;
                ThreadSummary threadSummary = c26098D3l.A01;
                FbUserSession fbUserSession = immersiveProfileV2ActionHandler.A01;
                if (!c134276ou.A04(context, fbUserSession, threadSummary, immersiveProfileV2ActionHandler.A0C, 10)) {
                    ((C43085Lrn) AbstractC213819z.A0S(context, 131261)).A05(fbUserSession, c26098D3l.A00, AnonymousClass000.A00(1030));
                    break;
                }
                break;
            case 1:
                InterfaceC64505Vcq interfaceC64505Vcq2 = ((C59953TZs) this.A01).A01;
                U7Z u7z = (U7Z) this.A00;
                ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler2 = (ImmersiveProfileV2ActionHandler) interfaceC64505Vcq2;
                C65054Vlt.A17(u7z, 0);
                C61803UOd c61803UOd = immersiveProfileV2ActionHandler2.A06;
                EnumC60878TuF enumC60878TuF = EnumC60878TuF.SHARED_IN_CHAT;
                EnumC41851L7p enumC41851L7p = EnumC41851L7p.A0C;
                String str = u7z.A01;
                c61803UOd.A01(enumC41851L7p, enumC60878TuF, str, null);
                C61833UPl c61833UPl = immersiveProfileV2ActionHandler2.A07.A0S;
                if (c61833UPl != null && (threadKey = c61833UPl.A00) != null) {
                    Iterator it = c61833UPl.A01.iterator();
                    int i = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i = -1;
                        } else if (!C65054Vlt.areEqual(((U7Z) it.next()).A01, str)) {
                            i++;
                        }
                    }
                    List list = c61833UPl.A02;
                    SharedMedia sharedMedia = (SharedMedia) AbstractC65056Vlv.A0p(list, i);
                    if (sharedMedia != null && (abstractC06590Wk = (AbstractC06590Wk) immersiveProfileV2ActionHandler2.A0C.invoke()) != null) {
                        R28.A00(immersiveProfileV2ActionHandler2.A00, abstractC06590Wk, immersiveProfileV2ActionHandler2.A01, null, threadKey, null, EnumC53755Qk0.A06, sharedMedia, ImmutableList.copyOf((Collection) list), "immersive_profile_v2_media_viewer", null, 0, true, false, false, false);
                        break;
                    }
                }
                break;
            case 2:
                C57926Sgk c57926Sgk = (C57926Sgk) obj;
                C65054Vlt.A13(c57926Sgk);
                C61803UOd c61803UOd2 = ((T2C) this.A01).A07;
                if (c61803UOd2 != null) {
                    EnumC60878TuF enumC60878TuF2 = EnumC60878TuF.ACTIVITY_SECTION;
                    EnumC41851L7p enumC41851L7p2 = EnumC41851L7p.A0A;
                    String str2 = c57926Sgk.A0S;
                    if (str2 == null) {
                        str2 = c57926Sgk.A0N;
                    }
                    c61803UOd2.A01(enumC41851L7p2, enumC60878TuF2, str2, null);
                    C62699UnZ.A01(c57926Sgk, (C62699UnZ) this.A00);
                    break;
                } else {
                    C65054Vlt.A1C("logger");
                    throw C0PS.createAndThrow();
                }
            case 3:
                Object obj2 = this.A00;
                C24118Buj c24118Buj = (C24118Buj) this.A01;
                FbUserSession fbUserSession2 = c24118Buj.A00;
                C23468Bib c23468Bib = c24118Buj.A03;
                boolean A1Y = AbstractC166128Os.A1Y(obj2, fbUserSession2, c23468Bib);
                String str3 = c23468Bib.A03.A1r;
                if (str3 != null && (A00 = C182198xb.A00(fbUserSession2, str3)) != null) {
                    MontageBucketPreview A01 = MontageBucketPreview.A0J.A01(A00, null, A1Y ? 1 : 0, A1Y, false);
                    KDA.A0k(17250);
                    new C96374qX().A01(fbUserSession2, C2SP.A04, A01.A05.A00);
                    break;
                }
                break;
            case 4:
                Emoji emoji = (Emoji) obj;
                C65054Vlt.A13(emoji);
                boolean A0w = AnonymousClass002.A0w(((CharSequence) ((RecentEmojiSuggestedRow) this.A01).A04.invoke()).length());
                C107047kW2 c107047kW2 = ((C107522kmx) ((InterfaceC108142kzW) this.A00)).A00.A0B;
                if (c107047kW2 != null) {
                    C104335jf8 c104335jf8 = c107047kW2.A00;
                    if (!A0w) {
                        c104335jf8.A09.G7O(((BasicEmoji) emoji).A00);
                        break;
                    } else {
                        RXZ rxz = (RXZ) AbstractC213819z.A0S(c104335jf8.A00, 164200);
                        FbUserSession fbUserSession3 = c104335jf8.A03;
                        C23313BfL c23313BfL = ((C1415275g) c104335jf8.A08).A00.A0D;
                        c104335jf8.A09.GEl(C97C.A0P, rxz.A0J(fbUserSession3, c23313BfL != null ? c23313BfL.A01 : null, ((BasicEmoji) emoji).A00));
                        break;
                    }
                }
                break;
            default:
                V3L v3l = (V3L) this.A00;
                ((C59875TWs) this.A01).A02.F0A(v3l.emoji, v3l.instructionKeyId);
                break;
        }
        return Unit.INSTANCE;
    }
}
