package X;

import android.app.Application;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.cc1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82354cc1 extends C3G0 {
    public Application A00;
    public FbUserSession A01;
    public C85744ddJ A02;
    public C88507eUk A03;
    public ImmutableList A04;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3G0
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        C65054Vlt.A13(abstractC65074VmH);
        int itemViewType = getItemViewType(i);
        ImmutableList immutableList = this.A04;
        if (itemViewType != 0) {
            E e = immutableList.get(i);
            C65054Vlt.A18(e, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.art.bottomsheetpicker.HeaderSearchResultsItem");
            String str = ((C88597eWE) e).A00;
            if (str != null) {
                ((C82378ccP) abstractC65074VmH).A00.setText(str);
                return;
            }
            return;
        }
        E e2 = immutableList.get(i);
        C65054Vlt.A18(e2, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.art.bottomsheetpicker.EmojiSearchResultItem");
        Emoji emoji = ((C88596eWD) e2).A00;
        if (emoji != null) {
            ((AbstractC82385ccW) abstractC65074VmH).A09(emoji);
        }
    }

    @Override // X.C3G0
    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        AbstractC65074VmH abstractC65074VmH;
        C65054Vlt.A17(viewGroup, 0);
        Application application = this.A00;
        int width = ((viewGroup.getWidth() - (application.getResources().getDimensionPixelOffset(R.dimen.mapbox_defaultShovePixelThreshold) * 3)) - (application.getResources().getDimensionPixelOffset(2132410388) * 2)) / 4;
        if (i == 0) {
            AbstractC65074VmH F3n = this.A03.F3n(viewGroup);
            View view = F3n.A0I;
            AbstractC81187cHr.A14(view, -1, width);
            view.setOnClickListener(new ViewOnClickListenerC87568eE8(this, AbstractC213519w.A0y(F3n)));
            abstractC65074VmH = F3n;
        } else if (i == 1) {
            CallerContext callerContext = FbLegacyVitoView.A02;
            FbLegacyVitoView fbLegacyVitoView = new FbLegacyVitoView(viewGroup.getContext());
            String A0Y = AbstractC213619x.A0Y(application.getResources(), 2132031224);
            C65075VmI c65075VmI = new C65075VmI(-1, width);
            int A09 = AbstractC57875Sfu.A09(application.getResources());
            c65075VmI.setMargins(A09, A09, A09, A09);
            fbLegacyVitoView.setLayoutParams(c65075VmI);
            fbLegacyVitoView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            AbstractC65074VmH c82373ccK = new C82373ccK(fbLegacyVitoView);
            fbLegacyVitoView.setOnClickListener(new ViewOnClickListenerC87569eE9(this, AbstractC213519w.A0y(c82373ccK)));
            fbLegacyVitoView.setContentDescription(A0Y);
            fbLegacyVitoView.A0B(InterfaceC51212jp.A05);
            abstractC65074VmH = c82373ccK;
        } else if (i != 2) {
            StringLocaleUtil.A00("Invalid viewtype %d", AnonymousClass001.A1W(i));
            abstractC65074VmH = null;
        } else {
            View inflate = AbstractC51769PlL.A0C(viewGroup).inflate(2132803754, viewGroup, false);
            C65054Vlt.A16(inflate);
            C82378ccP c82378ccP = new C82378ccP(inflate);
            c82378ccP.A00 = (BetterTextView) inflate;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC65074VmH = c82378ccP;
        }
        C65054Vlt.A18(abstractC65074VmH, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.ViewHolder");
        return abstractC65074VmH;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A04.size();
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        return ((InterfaceC91400fKM) this.A04.get(i)).getType();
    }
}
