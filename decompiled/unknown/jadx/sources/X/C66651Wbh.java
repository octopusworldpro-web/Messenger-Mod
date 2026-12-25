package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Wbh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C66651Wbh extends WJf implements CallerContextable {
    public static final CallerContext A0A = CallerContext.A07(C66651Wbh.class, "quick_promotion_interstitial");
    public static final String __redex_internal_original_name = "QuickPromotionFooterFragment";
    public ImageView A00;
    public TextView A01;
    public TextView A02;
    public TextView A03;
    public FbUserSession A04;
    public SZW A05;
    public FbLegacyVitoView A06;
    public QuickPromotionDefinition.Creative A07;
    public final XqK A09 = (XqK) C57822wX.A01(197131);
    public final C43392Ld A08 = (C43392Ld) C57822wX.A01(17420);

    @Override // X.WJf, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A04 = AbstractC23098Bag.A08(this);
        QuickPromotionDefinition.Creative creative = super.A02;
        if (creative == null) {
            throw AnonymousClass001.A0O();
        }
        this.A07 = creative;
    }

    public int A1q() {
        return 2132804952;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007e  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onActivityCreated(Bundle bundle) {
        QuickPromotionDefinition.Creative creative;
        String str;
        int A02 = C07F.A02(-869525552);
        super.onActivityCreated(bundle);
        View view = this.mView;
        if (view != null) {
            view.setOnTouchListener(ViewOnTouchListenerC69198Xkt.A00);
        }
        TextView textView = this.A03;
        if (textView == null) {
            C65054Vlt.A1C("title");
        } else {
            QuickPromotionDefinition.Creative creative2 = this.A07;
            if (creative2 == null) {
                C65054Vlt.A1C("_quickPromotionCreative");
            } else {
                textView.setText(creative2.title);
                QuickPromotionDefinition.Creative creative3 = this.A07;
                if (creative3 == null) {
                    C65054Vlt.A1C("_quickPromotionCreative");
                } else {
                    String str2 = creative3.content;
                    if (str2 == null || str2.length() == 0) {
                        TextView textView2 = this.A01;
                        if (textView2 == null) {
                            C65054Vlt.A1C("content");
                        } else {
                            textView2.setVisibility(8);
                            TextView textView3 = this.A03;
                            if (textView3 == null) {
                                C65054Vlt.A1C("title");
                            } else {
                                textView3.setSingleLine(false);
                                TextView textView4 = this.A03;
                                if (textView4 == null) {
                                    C65054Vlt.A1C("title");
                                } else {
                                    textView4.setMaxLines(2);
                                    creative = this.A07;
                                    if (creative != null) {
                                        C65054Vlt.A1C("_quickPromotionCreative");
                                    } else {
                                        QuickPromotionDefinition.Action action = creative._primaryAction;
                                        if (action == null) {
                                            InterfaceC12850nX A0N = AbstractC213719y.A0N();
                                            QuickPromotionDefinition quickPromotionDefinition = super.A03;
                                            A0N.Gd6(__redex_internal_original_name, C0PJ.A0c("Unexpected null primaryAction for qp ", quickPromotionDefinition != null ? quickPromotionDefinition._promotionId : null));
                                        }
                                        TextView textView5 = this.A02;
                                        if (textView5 == null) {
                                            C65054Vlt.A1C("primaryActionButton");
                                        } else {
                                            if (action == null || (str = action._title) == null) {
                                                str = "";
                                            }
                                            textView5.setText(str);
                                            TextView textView6 = this.A02;
                                            if (textView6 == null) {
                                                C65054Vlt.A1C("primaryActionButton");
                                            } else {
                                                ViewOnClickListenerC69162XkI.A01(textView6, this, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                                                QuickPromotionDefinition.Creative creative4 = this.A07;
                                                if (creative4 == null) {
                                                    C65054Vlt.A1C("_quickPromotionCreative");
                                                } else {
                                                    if (creative4._dismissAction != null) {
                                                        ImageView imageView = this.A00;
                                                        if (imageView == null) {
                                                            C65054Vlt.A1C("dismissActionButton");
                                                        } else {
                                                            imageView.setImageDrawable(this.A08.A04(2131231087, KDD.A02(getContext(), EnumC38281y3.A1Q)));
                                                            ImageView imageView2 = this.A00;
                                                            if (imageView2 == null) {
                                                                C65054Vlt.A1C("dismissActionButton");
                                                            } else {
                                                                imageView2.setVisibility(0);
                                                                ImageView imageView3 = this.A00;
                                                                if (imageView3 == null) {
                                                                    C65054Vlt.A1C("dismissActionButton");
                                                                } else {
                                                                    ViewOnClickListenerC69162XkI.A01(imageView3, this, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    if (this.A04 == null) {
                                                        AbstractC213519w.A1L();
                                                    } else {
                                                        FbLegacyVitoView fbLegacyVitoView = this.A06;
                                                        if (fbLegacyVitoView == null) {
                                                            C65054Vlt.A1C("imageView");
                                                        } else {
                                                            QuickPromotionDefinition.Creative creative5 = this.A07;
                                                            if (creative5 == null) {
                                                                C65054Vlt.A1C("_quickPromotionCreative");
                                                            } else {
                                                                CallerContext callerContext = A0A;
                                                                SZW szw = this.A05;
                                                                if (szw == null) {
                                                                    C65054Vlt.A1C("controllerListener");
                                                                } else {
                                                                    C602933c A00 = XqK.A00(creative5);
                                                                    if (A00 != null) {
                                                                        fbLegacyVitoView.A09(callerContext, szw, A00);
                                                                        QuickPromotionDefinition.Creative creative6 = this.A07;
                                                                        if (creative6 == null) {
                                                                            C65054Vlt.A1C("_quickPromotionCreative");
                                                                        } else {
                                                                            FbLegacyVitoView fbLegacyVitoView2 = this.A06;
                                                                            if (fbLegacyVitoView2 == null) {
                                                                                C65054Vlt.A1C("imageView");
                                                                            } else {
                                                                                XqK.A02(fbLegacyVitoView2, creative6);
                                                                                FbLegacyVitoView fbLegacyVitoView3 = this.A06;
                                                                                if (fbLegacyVitoView3 != null) {
                                                                                    fbLegacyVitoView3.setVisibility(0);
                                                                                    C07F.A08(-1689355256, A02);
                                                                                    return;
                                                                                }
                                                                                C65054Vlt.A1C("imageView");
                                                                            }
                                                                        }
                                                                    } else {
                                                                        FbLegacyVitoView fbLegacyVitoView4 = this.A06;
                                                                        if (fbLegacyVitoView4 != null) {
                                                                            fbLegacyVitoView4.setVisibility(8);
                                                                            C07F.A08(-1689355256, A02);
                                                                            return;
                                                                        }
                                                                        C65054Vlt.A1C("imageView");
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        TextView textView7 = this.A01;
                        if (textView7 == null) {
                            C65054Vlt.A1C("content");
                        } else {
                            textView7.setText(str2);
                            creative = this.A07;
                            if (creative != null) {
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        EnumC67105WlR enumC67105WlR;
        int A02 = C07F.A02(2010441320);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(A1q(), viewGroup, false);
        this.A03 = AbstractC51768PlK.A0P(inflate, 2131432288);
        this.A01 = AbstractC51768PlK.A0P(inflate, 2131428562);
        this.A02 = AbstractC51768PlK.A0P(inflate, 2131431172);
        this.A00 = (ImageView) C0B6.A01(inflate, 2131428878);
        this.A06 = (FbLegacyVitoView) C0B6.A01(inflate, 2131429706);
        CallerContext callerContext = XqK.A02;
        this.A05 = new Q8C(3);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (enumC67105WlR = (EnumC67105WlR) bundle2.getSerializable("ACTION_BUTTON_THEME_ARG")) == null) {
            enumC67105WlR = EnumC67105WlR.A02;
        }
        TextView textView = this.A02;
        if (textView == null) {
            C65054Vlt.A1C("primaryActionButton");
            throw C0PS.createAndThrow();
        }
        textView.setBackgroundResource(enumC67105WlR.backgroundResId);
        TextView textView2 = this.A02;
        if (textView2 == null) {
            C65054Vlt.A1C("primaryActionButton");
            throw C0PS.createAndThrow();
        }
        AbstractC65048Vlm.A1L(requireContext(), textView2, enumC67105WlR.textColorResId);
        C07F.A08(339610982, A02);
        return inflate;
    }
}
