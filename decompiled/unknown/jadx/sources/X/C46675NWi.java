package X;

import com.meta.metaai.shared.feedback.model.FeedbackMedia;
import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NWi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46675NWi extends AbstractC24801Rh {
    public final FeedbackSuggestionPreviewState A00;
    public final Function1 A01;
    public final Function1 A02;
    public final Function1 A03;
    public final C1Yw A04;
    public final Integer A05;
    public final boolean A06;

    public C46675NWi(C1Yw c1Yw, FeedbackSuggestionPreviewState feedbackSuggestionPreviewState, Integer num, Function1 function1, Function1 function12, Function1 function13, boolean z) {
        C65054Vlt.A0v(function12);
        this.A00 = feedbackSuggestionPreviewState;
        this.A03 = function1;
        this.A02 = function12;
        this.A01 = function13;
        this.A04 = c1Yw;
        this.A06 = z;
        this.A05 = num;
    }

    public static final NTR A06(InterfaceC65031VlT interfaceC65031VlT, EnumC106775Ua enumC106775Ua, String str, String str2) {
        C1Yw c1Yw;
        C1Yw c1Yw2;
        Integer A0N = AbstractC48951OaY.A0N(interfaceC65031VlT, EnumC47742Nry.A2e, null);
        if (str2 != null) {
            c1Yw2 = C1Yw.A02;
            c1Yw = C23K.A0S(c1Yw2, str2);
        } else {
            c1Yw = C1Yw.A02;
            c1Yw2 = c1Yw;
        }
        return new NTR(c1Yw.A00(C2LX.A07(c1Yw2, str)), enumC106775Ua, A0N);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x009f, code lost:
    
        if ((r8 != null ? r8.A01 : null) == X.C0PC.A0C) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int intValue;
        int intValue2;
        NLR nlr;
        C65054Vlt.A17(c2kw, 0);
        int A06 = AbstractC48951OaY.A06(c2kw, this.A06 ? OQQ.A0A : OQQ.A09, null);
        int A062 = AbstractC48951OaY.A06(c2kw, OQQ.A0B, null);
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0o(c23j, C5N9.A0Z(OQQ.A00), C5N9.A0Z(OQQ.A01)), null, null, AbstractC213619x.A0K(), null);
        C1Yw c1Yw = this.A04;
        ArrayList A11 = AnonymousClass001.A11();
        FeedbackSuggestionPreviewState feedbackSuggestionPreviewState = this.A00;
        if (feedbackSuggestionPreviewState != null) {
            Integer num = feedbackSuggestionPreviewState.A01;
            int intValue3 = num.intValue();
            if (intValue3 == 0) {
                String str = feedbackSuggestionPreviewState.A02;
                if (str != null) {
                    NLR nlr2 = new NLR();
                    nlr2.A00 = str;
                    nlr = nlr2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(nlr);
                }
            } else {
                if (intValue3 != 1 && intValue3 != 2) {
                    throw AbstractC213519w.A1A();
                }
                FeedbackMedia feedbackMedia = feedbackSuggestionPreviewState.A00;
                if (feedbackMedia != null) {
                    NMN nmn = new NMN();
                    nmn.A00 = feedbackMedia;
                    nmn.A01 = num;
                    nlr = nmn;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(nlr);
                }
            }
        }
        C1Yw A0W = KDB.A0W(AbstractC23096Bae.A0O(C23K.A02(OQQ.A00(c2kw, Integer.valueOf(A062), 16.0f, A06, 1), c23j), OQQ.A03), OQQ.A02);
        ArrayList A112 = AnonymousClass001.A11();
        if ((feedbackSuggestionPreviewState != null ? feedbackSuggestionPreviewState.A01 : null) != C0PC.A01) {
        }
        A112.add(new NUD(A06(c2kw, EnumC106775Ua.A18, C2a9.A0H(c2kw, 2132029939), null), null, A0Q, C2a9.A0H(c2kw, 2132030338), new C45369MrE(this, 74)));
        Integer num2 = this.A05;
        A112.add(new NUD(A06(c2kw, EnumC106775Ua.A1R, C2a9.A0H(c2kw, 2132029942), null), null, A0Q, C2a9.A0H(c2kw, (num2 == null || !((intValue2 = num2.intValue()) == 9 || intValue2 == 10)) ? 2132029956 : 2132030574), new C45369MrE(this, 75)));
        A112.add(new NUD(A06(c2kw, EnumC106775Ua.A1Q, C2a9.A0H(c2kw, 2132029941), null), A06(c2kw, EnumC106775Ua.A0y, C2a9.A0H(c2kw, 2132029938), "feedback_right_chevron_button"), A0Q, C2a9.A0H(c2kw, (num2 == null || !((intValue = num2.intValue()) == 9 || intValue == 10)) ? 2132029805 : 2132030570), new C45369MrE(this, 76)));
        A11.add(new C43342Ky(A0W, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }
}
