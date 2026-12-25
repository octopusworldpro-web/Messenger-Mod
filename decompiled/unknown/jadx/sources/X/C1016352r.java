package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.presentation.models.NotePresentation;
import com.facebook.presence.note.presentation.models.NotePresentationDecoration;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.52r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1016352r extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1016352r(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, MontageBucketPreview montageBucketPreview, C96214qH c96214qH) {
        super(1);
        this.$t = 0;
        this.A03 = c96214qH;
        this.A02 = interfaceC65031VlT;
        this.A00 = fbUserSession;
        this.A01 = montageBucketPreview;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        NotePresentation notePresentation;
        NotePresentationDecoration notePresentationDecoration;
        if (this.$t != 0) {
            C1Z1 c1z1 = (C1Z1) obj;
            C65054Vlt.A17(c1z1, 0);
            c1z1.A00.add(this.A00);
            C89954eM c89954eM = (C89954eM) this.A03;
            Note note = c89954eM.A03;
            if (note != null && (notePresentation = note.A0C) != null && (notePresentationDecoration = notePresentation.A02) != null && notePresentationDecoration.A01()) {
                c1z1.A00(new C41021KmI(c89954eM.A00, notePresentationDecoration));
            }
            List list = c89954eM.A07;
            if (list != null) {
                c1z1.A00(C89954eM.A08(c89954eM.A00, list));
            }
        } else {
            C96214qH c96214qH = (C96214qH) this.A03;
            FbUserSession fbUserSession = (FbUserSession) this.A00;
            InterfaceC57865Sfj interfaceC57865Sfj = c96214qH.A02;
            MontageBucketPreview montageBucketPreview = (MontageBucketPreview) this.A01;
            C96204qG c96204qG = c96214qH.A01;
            String str = c96214qH.A03;
            C57822wX.A01(17248);
            C65054Vlt.A13(fbUserSession);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340516420065702L)) {
                UWP uwp = (UWP) AbstractC21971Cx.A07(fbUserSession, 1, 180307);
                uwp.A01();
                if (montageBucketPreview != null) {
                    str = montageBucketPreview.A08.A18;
                }
                if (str == null) {
                    str = "";
                }
                uwp.A02(Collections.singletonList(str), new C54H(1, fbUserSession, c96204qG, interfaceC57865Sfj));
            } else if (montageBucketPreview != null) {
                long j = montageBucketPreview.A05.A00;
                boolean A1U = AnonymousClass001.A1U(interfaceC57865Sfj.Dhk(), EnumC399522u.A01);
                C65054Vlt.A13(fbUserSession);
                ((C42539LeQ) AbstractC213519w.A0l(c96204qG.A03)).A00(c96204qG.A00, c96204qG.A01, new C5FM(fbUserSession, c96204qG, j, A1U));
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1016352r(C1HM c1hm, InterfaceC65031VlT interfaceC65031VlT, C89954eM c89954eM) {
        super(1);
        this.$t = 1;
        this.A00 = c1hm;
        this.A03 = c89954eM;
        this.A01 = null;
        this.A02 = interfaceC65031VlT;
    }
}
