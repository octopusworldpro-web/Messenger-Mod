package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Html;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import com.facebook.smartcapture.ui.ResourcesButton;
import com.facebook.smartcapture.ui.ResourcesTextView;
import java.util.ArrayList;

/* renamed from: X.gEg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C94516gEg extends AbstractC94508gEY {
    public static final String __redex_internal_original_name = "DefaultPhotoReviewFragment";
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04 = 1.0f;
    public int A05 = -1;
    public Bitmap A06;
    public RectF A07;
    public ScaleGestureDetector A08;
    public View A09;
    public ViewGroup A0A;
    public FrameLayout A0B;
    public FrameLayout A0C;
    public FrameLayout A0D;
    public ImageView A0E;
    public ImageView A0F;
    public ImageView A0G;
    public ImageView A0H;
    public ImageView A0I;
    public ImageView A0J;
    public LinearLayout A0K;
    public ProgressBar A0L;
    public RelativeLayout A0M;
    public ResourcesButton A0N;
    public ResourcesButton A0O;
    public ResourcesTextView A0P;
    public ResourcesTextView A0Q;
    public ResourcesTextView A0R;
    public ResourcesTextView A0S;
    public ResourcesTextView A0T;
    public AbstractC58800Svq A0U;
    public C58787SvZ A0V;
    public String A0W;
    public String A0X;
    public ArrayList A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public EnumC95058gWS A0d;
    public EnumC95148gXy A0e;

    public boolean A00() {
        return this instanceof C94507gEW;
    }

    public void A02(ImageView imageView) {
    }

    public boolean A03() {
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-631015450);
        C65054Vlt.A17(layoutInflater, 0);
        ViewGroup viewGroup2 = (ViewGroup) layoutInflater.inflate(2132803934, viewGroup, false);
        this.A0C = (FrameLayout) layoutInflater.inflate(2132804887, viewGroup2, false);
        C07F.A08(386002183, A02);
        return viewGroup2;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(869798615);
        super.onDestroyView();
        this.A0B = null;
        this.A0U = null;
        this.A0Y = null;
        this.A09 = null;
        C07F.A08(289513727, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(373062709);
        super.onStart();
        if (this.A06 == null) {
            final C49462gR A022 = C49462gR.A02(new CallableC51906Pnp(this, 11), C49462gR.A0C);
            final C98815hrr c98815hrr = new C98815hrr(this, 1);
            C49462gR.A00(null, new InterfaceC83394Cn() { // from class: X.3oS
                @Override // X.InterfaceC83394Cn
                public /* bridge */ /* synthetic */ Object Ght(C49462gR c49462gR) {
                    if (!c49462gR.A08()) {
                        return c49462gR.A07() ? C49462gR.A06 : c49462gR.A04(c98815hrr);
                    }
                    Exception A05 = c49462gR.A05();
                    C49502gW c49502gW = new C49502gW();
                    c49502gW.A01(A05);
                    return c49502gW.A00;
                }
            }, A022, C49462gR.A0B);
        }
        C07F.A08(-769808181, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        View.OnClickListener viewOnClickListenerC98368hk6;
        int i;
        Drawable A00;
        Drawable B0V;
        Drawable A002;
        ImageView imageView;
        ImageView imageView2;
        EnumC95148gXy enumC95148gXy;
        ResourcesButton resourcesButton;
        int i2;
        C65054Vlt.A17(view, 0);
        this.A0A = (ViewGroup) view;
        this.A0E = AbstractC92360fap.A0K(view, 2131429846);
        this.A0G = AbstractC92360fap.A0K(view, 2131429847);
        this.A0L = (ProgressBar) view.requireViewById(2131430993);
        FrameLayout frameLayout = this.A0C;
        C65054Vlt.A16(frameLayout);
        this.A0H = AbstractC92360fap.A0K(frameLayout, 2131429848);
        this.A0F = AbstractC92360fap.A0K(view, 2131429831);
        FrameLayout frameLayout2 = this.A0C;
        C65054Vlt.A16(frameLayout2);
        this.A0I = AbstractC92360fap.A0K(frameLayout2, 2131429849);
        this.A0K = (LinearLayout) view.requireViewById(2131429980);
        this.A0R = (ResourcesTextView) view.findViewById(2131432419);
        this.A0S = (ResourcesTextView) view.requireViewById(2131432420);
        this.A0P = (ResourcesTextView) view.requireViewById(2131432417);
        this.A0Q = (ResourcesTextView) view.requireViewById(2131432418);
        this.A0D = (FrameLayout) view.requireViewById(2131429273);
        this.A0N = (ResourcesButton) view.requireViewById(2131428085);
        this.A0O = (ResourcesButton) view.requireViewById(2131428086);
        this.A0M = (RelativeLayout) view.requireViewById(2131431460);
        this.A0J = AbstractC92360fap.A0K(view, 2131429850);
        this.A0T = (ResourcesTextView) view.requireViewById(2131432422);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A0Z = bundle2.getBoolean("is_cancel_confirmation_action_sheet_enabled");
            this.A0d = (EnumC95058gWS) bundle2.getSerializable("capture_mode");
            this.A0e = (EnumC95148gXy) bundle2.getSerializable("capture_stage");
            this.A0X = bundle2.getString("sync_feedback_error");
            this.A0c = bundle2.getBoolean("is_ocr_readability_warning_shown");
            this.A0b = bundle2.getBoolean("is_face_photo_warning_shown");
            this.A0W = bundle2.getString("photo_file_path");
            this.A07 = (RectF) bundle2.getParcelable("preview_crop_rect");
        }
        EnumC95058gWS enumC95058gWS = this.A0d;
        if (enumC95058gWS != null && (enumC95148gXy = this.A0e) != null) {
            if ((enumC95058gWS == EnumC95058gWS.A06 || enumC95058gWS == EnumC95058gWS.A04) && enumC95148gXy == EnumC95148gXy.A03) {
                resourcesButton = this.A0N;
                C65054Vlt.A16(resourcesButton);
                i2 = 2132017591;
            } else {
                AbstractC81185cHp.A1C(this.A0Q);
                resourcesButton = this.A0N;
                C65054Vlt.A16(resourcesButton);
                i2 = 2132017456;
            }
            resourcesButton.setText(i2);
        }
        Context requireContext = requireContext();
        C97133hAO c97133hAO = ((AbstractC93142fpb) this).A00;
        if (c97133hAO != null) {
            Drawable A003 = c97133hAO.A00(requireContext());
            if (A003 != null && (imageView2 = this.A0F) != null) {
                imageView2.setImageDrawable(A003);
            }
            C97133hAO c97133hAO2 = ((AbstractC93142fpb) this).A00;
            if (c97133hAO2 != null && (A002 = c97133hAO2.A00(requireContext())) != null && (imageView = this.A0I) != null) {
                imageView.setImageDrawable(A002);
            }
            InterfaceC44696Mg9 interfaceC44696Mg9 = (InterfaceC44696Mg9) AbstractC213519w.A0l(c97133hAO.A00);
            EnumC95435gdG enumC95435gdG = EnumC95435gdG.AHw;
            EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.FILLED;
            Drawable B0V2 = interfaceC44696Mg9.B0V(requireContext, enumC95435gdG, EnumC41859L7x.SIZE_20, enumC60889TuQ);
            ImageView imageView3 = this.A0G;
            if (B0V2 != null) {
                C65054Vlt.A16(imageView3);
                imageView3.setImageDrawable(B0V2);
            } else {
                AbstractC81185cHp.A1C(imageView3);
            }
            if (this.A0X != null && (B0V = ((InterfaceC44696Mg9) AbstractC213519w.A0l(c97133hAO.A00)).B0V(requireContext, EnumC95435gdG.A5a, EnumC41859L7x.SIZE_24, enumC60889TuQ)) != null) {
                ImageView imageView4 = this.A0J;
                C65054Vlt.A16(imageView4);
                imageView4.setImageDrawable(B0V);
            }
        }
        ViewOnClickListenerC55387Rcd viewOnClickListenerC55387Rcd = new ViewOnClickListenerC55387Rcd(this, 11);
        ResourcesButton resourcesButton2 = this.A0O;
        C65054Vlt.A16(resourcesButton2);
        resourcesButton2.setOnClickListener(viewOnClickListenerC55387Rcd);
        boolean z = this.A0Z;
        ImageView imageView5 = this.A0F;
        if (z) {
            C65054Vlt.A16(imageView5);
            viewOnClickListenerC98368hk6 = new ViewOnClickListenerC62209UfS(this, 80);
        } else {
            C65054Vlt.A16(imageView5);
            viewOnClickListenerC98368hk6 = new ViewOnClickListenerC98368hk6(this, 17);
        }
        imageView5.setOnClickListener(viewOnClickListenerC98368hk6);
        ImageView imageView6 = this.A0E;
        C65054Vlt.A16(imageView6);
        ViewOnClickListenerC98368hk6.A00(imageView6, this, 18);
        FrameLayout frameLayout3 = this.A0C;
        C65054Vlt.A16(frameLayout3);
        ViewOnClickListenerC98368hk6.A00(frameLayout3.requireViewById(2131429849), this, 19);
        ResourcesButton resourcesButton3 = this.A0N;
        C65054Vlt.A16(resourcesButton3);
        ViewOnClickListenerC55387Rcd.A01(resourcesButton3, this, 10);
        String str = this.A0X;
        if (str != null) {
            ResourcesTextView resourcesTextView = this.A0S;
            C65054Vlt.A16(resourcesTextView);
            resourcesTextView.setVisibility(8);
            ResourcesTextView resourcesTextView2 = this.A0P;
            C65054Vlt.A16(resourcesTextView2);
            resourcesTextView2.setVisibility(8);
            ResourcesTextView resourcesTextView3 = this.A0Q;
            C65054Vlt.A16(resourcesTextView3);
            resourcesTextView3.setVisibility(8);
            ResourcesButton resourcesButton4 = this.A0O;
            C65054Vlt.A16(resourcesButton4);
            resourcesButton4.setVisibility(8);
            RelativeLayout relativeLayout = this.A0M;
            C65054Vlt.A16(relativeLayout);
            relativeLayout.setVisibility(0);
            ResourcesTextView resourcesTextView4 = this.A0T;
            C65054Vlt.A16(resourcesTextView4);
            resourcesTextView4.setText(Html.fromHtml(str, 0));
            ResourcesButton resourcesButton5 = this.A0N;
            C65054Vlt.A16(resourcesButton5);
            resourcesButton5.setText(2132017513);
        }
        if (this.A0X == null) {
            if (!this.A0b) {
                i = this.A0c ? 2132017590 : 2132017589;
            }
            RelativeLayout relativeLayout2 = this.A0M;
            C65054Vlt.A16(relativeLayout2);
            relativeLayout2.setVisibility(0);
            ResourcesTextView resourcesTextView5 = this.A0T;
            C65054Vlt.A16(resourcesTextView5);
            resourcesTextView5.setText(i);
            C97133hAO c97133hAO3 = ((AbstractC93142fpb) this).A00;
            if (c97133hAO3 != null && (A00 = InterfaceC44696Mg9.A00(requireContext(), (InterfaceC44696Mg9) AbstractC213519w.A0l(c97133hAO3.A00), EnumC95435gdG.A5a)) != null) {
                ImageView imageView7 = this.A0J;
                C65054Vlt.A16(imageView7);
                imageView7.setImageDrawable(A00);
            }
            ResourcesButton resourcesButton6 = this.A0N;
            C65054Vlt.A16(resourcesButton6);
            CharSequence text = resourcesButton6.getText();
            ResourcesButton resourcesButton7 = this.A0N;
            C65054Vlt.A16(resourcesButton7);
            ResourcesButton resourcesButton8 = this.A0O;
            C65054Vlt.A16(resourcesButton8);
            resourcesButton7.setText(resourcesButton8.getText());
            ResourcesButton resourcesButton9 = this.A0O;
            C65054Vlt.A16(resourcesButton9);
            resourcesButton9.setText(text);
            ResourcesButton resourcesButton10 = this.A0N;
            C65054Vlt.A16(resourcesButton10);
            ViewOnClickListenerC55387Rcd.A01(resourcesButton10, this, 12);
            ResourcesButton resourcesButton11 = this.A0O;
            C65054Vlt.A16(resourcesButton11);
            ViewOnClickListenerC55387Rcd.A01(resourcesButton11, this, 13);
        }
        LinearLayout linearLayout = this.A0K;
        C65054Vlt.A16(linearLayout);
        linearLayout.post(new RunnableC99827iDI(this));
        Context requireContext2 = requireContext();
        ProgressBar progressBar = this.A0L;
        C65054Vlt.A16(progressBar);
        progressBar.getIndeterminateDrawable().setColorFilter(XXS.A02(requireContext2, 2130971399), PorterDuff.Mode.SRC_IN);
        Context requireContext3 = requireContext();
        TypedValue typedValue = new TypedValue();
        requireContext3.getTheme().resolveAttribute(2130970432, typedValue, false);
        if (typedValue.data != 0) {
            AbstractC81185cHp.A1C(this.A0R);
        }
        TypedValue typedValue2 = new TypedValue();
        requireContext3.getTheme().resolveAttribute(2130970431, typedValue2, false);
        if (typedValue2.data != 0) {
            ResourcesTextView resourcesTextView6 = this.A0S;
            C65054Vlt.A16(resourcesTextView6);
            resourcesTextView6.setGravity(49);
            ResourcesTextView resourcesTextView7 = this.A0P;
            C65054Vlt.A16(resourcesTextView7);
            resourcesTextView7.setGravity(49);
            ResourcesTextView resourcesTextView8 = this.A0Q;
            C65054Vlt.A16(resourcesTextView8);
            resourcesTextView8.setGravity(49);
        }
        TypedValue typedValue3 = new TypedValue();
        requireContext3.getTheme().resolveAttribute(2130970433, typedValue3, true);
        CharSequence charSequence = typedValue3.string;
        if (charSequence != null && charSequence.length() != 0) {
            ResourcesTextView resourcesTextView9 = this.A0S;
            C65054Vlt.A16(resourcesTextView9);
            resourcesTextView9.setText(charSequence);
        }
        TypedValue typedValue4 = new TypedValue();
        requireContext3.getTheme().resolveAttribute(2130970430, typedValue4, true);
        CharSequence charSequence2 = typedValue4.string;
        if (charSequence2 != null && charSequence2.length() != 0) {
            ResourcesTextView resourcesTextView10 = this.A0P;
            C65054Vlt.A16(resourcesTextView10);
            resourcesTextView10.setText(charSequence2);
        }
        if (super.A02 != null) {
            ViewGroup viewGroup = this.A0A;
            C65054Vlt.A16(viewGroup);
            viewGroup.removeView(this.A0D);
        }
        this.A0Y = AnonymousClass001.A11();
        this.A09 = view;
        this.A0B = (FrameLayout) view.findViewById(2131431554);
    }
}
