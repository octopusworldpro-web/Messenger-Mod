package X;

import com.facebook.messaging.montage.composer.mention.MentionSuggestionView;

/* renamed from: X.ee2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89064ee2 implements InterfaceC71348Ygt {
    public final /* synthetic */ MentionSuggestionView A00;

    public C89064ee2(MentionSuggestionView mentionSuggestionView) {
        this.A00 = mentionSuggestionView;
    }

    @Override // X.InterfaceC71348Ygt
    public void FfE() {
        C85678dcF c85678dcF = this.A00.A02;
        if (c85678dcF != null) {
            e9n e9nVar = c85678dcF.A00;
            if (e9nVar.A0q == EnumC84247dDc.A0J) {
                e9nVar.A0i();
            }
        }
    }

    @Override // X.InterfaceC71348Ygt
    public void FfF(int i) {
        MentionSuggestionView mentionSuggestionView = this.A00;
        C4KD c4kd = MentionSuggestionView.A0A;
        if (i != mentionSuggestionView.A00) {
            FfG(i);
        }
    }

    @Override // X.InterfaceC71348Ygt
    public void FfG(int i) {
        MentionSuggestionView mentionSuggestionView = this.A00;
        C4KD c4kd = MentionSuggestionView.A0A;
        mentionSuggestionView.A00 = i;
        AbstractC65050Vlo.A1D(mentionSuggestionView, i);
    }
}
