package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.selfremediation.block.group.blockmember.BlockMemberFragment;
import com.facebook.user.model.User;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class KI3 extends ClickableSpan {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ AbstractC06590Wk A02;
    public final /* synthetic */ L7Y A03;
    public final /* synthetic */ FbUserSession A04;
    public final /* synthetic */ C13Y A05;
    public final /* synthetic */ ThreadSummary A06;
    public final /* synthetic */ LH1 A07;
    public final /* synthetic */ List A08;
    public final /* synthetic */ Function0 A09;

    public KI3(Context context, AbstractC06590Wk abstractC06590Wk, L7Y l7y, FbUserSession fbUserSession, C13Y c13y, ThreadSummary threadSummary, LH1 lh1, List list, Function0 function0, long j) {
        this.A08 = list;
        this.A07 = lh1;
        this.A04 = fbUserSession;
        this.A06 = threadSummary;
        this.A02 = abstractC06590Wk;
        this.A09 = function0;
        this.A00 = j;
        this.A03 = l7y;
        this.A05 = c13y;
        this.A01 = context;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        List list = this.A08;
        if (list.size() == 1) {
            LH1 lh1 = this.A07;
            if (!C190899ap.A01((C190899ap) lh1.A05.DrS(), true)) {
                User user = (User) AbstractC65056Vlv.A0j(list);
                C43150Lta c43150Lta = (C43150Lta) AbstractC213519w.A0o(lh1.A0B);
                C43150Lta.A02(this.A02, this.A04, this.A06, EnumC41834L6p.A0W, c43150Lta, user);
                this.A09.invoke();
                this.A05.DrS();
                FbUserSession fbUserSession = this.A04;
                String valueOf = String.valueOf(this.A00);
                C43145LtU.A05(this.A03, fbUserSession, EnumC41834L6p.A0E, valueOf);
            }
        }
        BlockMemberFragment.A05(AbstractC213519w.A0K(this.A06), EnumC41834L6p.A0E).A1V(this.A02, "BlockMemberFragment");
        this.A09.invoke();
        this.A05.DrS();
        FbUserSession fbUserSession2 = this.A04;
        String valueOf2 = String.valueOf(this.A00);
        C43145LtU.A05(this.A03, fbUserSession2, EnumC41834L6p.A0E, valueOf2);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        textPaint.linkColor = AbstractC23093Bab.A0Y(this.A07.A03).CKr();
        textPaint.setUnderlineText(false);
        textPaint.setTypeface(EnumC50882j9.A02.A00());
    }
}
