package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.Wbf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66649Wbf extends WJf implements CallerContextable {
    public static final String __redex_internal_original_name = "MDSQuickPromotionInterstitialFragment";
    public QuickPromotionDefinition A00;
    public C13X A01;
    public Context A02;

    @Override // X.WJf, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A02 = requireContext();
        QuickPromotionDefinition quickPromotionDefinition = this.A03;
        if (quickPromotionDefinition == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = quickPromotionDefinition;
        this.A01 = AbstractC166118Or.A0L();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(598011756);
        LithoView A0J = KDD.A0J(layoutInflater);
        C07F.A08(-431581921, A02);
        return A0J;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        ImmutableList immutableList;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        LithoView lithoView = (LithoView) view;
        C25611Wa c25611Wa = lithoView.A0B;
        FragmentActivity requireActivity = requireActivity();
        try {
            QuickPromotionDefinition quickPromotionDefinition = this.A00;
            if (quickPromotionDefinition == null) {
                C65054Vlt.A1C("_quickPromotionDefinition");
            } else {
                QuickPromotionDefinition.ImageParameters imageParameters = quickPromotionDefinition.A05().imageParams;
                if (imageParameters == null || imageParameters.uri == null) {
                    requireActivity.finish();
                    return;
                }
                QuickPromotionDefinition quickPromotionDefinition2 = this.A00;
                if (quickPromotionDefinition2 == null) {
                    C65054Vlt.A1C("_quickPromotionDefinition");
                } else {
                    QuickPromotionDefinition.ImageParameters imageParameters2 = quickPromotionDefinition2.A05().imageParams;
                    C25144Ca2 c25144Ca2 = new C25144Ca2(null, null, null, null, imageParameters2 != null ? imageParameters2.uri : null);
                    W34 w34 = new W34(this, 3);
                    QuickPromotionDefinition quickPromotionDefinition3 = this.A00;
                    if (quickPromotionDefinition3 != null) {
                        String str = quickPromotionDefinition3._title;
                        if (str == null) {
                            str = "";
                        }
                        String str2 = quickPromotionDefinition3._content;
                        if (str2 == null) {
                            str2 = "";
                        }
                        QuickPromotionDefinition.Action action = quickPromotionDefinition3._primaryAction;
                        String str3 = action != null ? action._title : "";
                        QuickPromotionDefinition.Action action2 = quickPromotionDefinition3._secondaryAction;
                        String str4 = action2 != null ? action2._title : "";
                        ImmutableList<QuickPromotionDefinition.BulletListItem> immutableList2 = quickPromotionDefinition3.bulletList;
                        if (immutableList2 == null || immutableList2.isEmpty()) {
                            immutableList = null;
                        } else {
                            ImmutableList.Builder builder = ImmutableList.builder();
                            QuickPromotionDefinition quickPromotionDefinition4 = this.A00;
                            if (quickPromotionDefinition4 == null) {
                                C65054Vlt.A1C("_quickPromotionDefinition");
                            } else {
                                ImmutableList<QuickPromotionDefinition.BulletListItem> immutableList3 = quickPromotionDefinition4.bulletList;
                                C65054Vlt.A16(immutableList3);
                                int size = immutableList3.size();
                                for (int i = 0; i < size; i++) {
                                    QuickPromotionDefinition quickPromotionDefinition5 = this.A00;
                                    if (quickPromotionDefinition5 == null) {
                                        C65054Vlt.A1C("_quickPromotionDefinition");
                                    } else {
                                        ImmutableList<QuickPromotionDefinition.BulletListItem> immutableList4 = quickPromotionDefinition5.bulletList;
                                        C65054Vlt.A16(immutableList4);
                                        QuickPromotionDefinition.ImageParameters imageParameters3 = immutableList4.get(i).icon;
                                        String str5 = imageParameters3 != null ? imageParameters3.uri : null;
                                        QuickPromotionDefinition quickPromotionDefinition6 = this.A00;
                                        if (quickPromotionDefinition6 == null) {
                                            C65054Vlt.A1C("_quickPromotionDefinition");
                                        } else {
                                            ImmutableList<QuickPromotionDefinition.BulletListItem> immutableList5 = quickPromotionDefinition6.bulletList;
                                            C65054Vlt.A16(immutableList5);
                                            QuickPromotionDefinition.ImageParameters imageParameters4 = immutableList5.get(i).dark_icon;
                                            String str6 = imageParameters4 != null ? imageParameters4.uri : null;
                                            if (str5 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            if (str6 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            C32571m9 c32571m9 = new C32571m9();
                                            c32571m9.A01 = str5;
                                            c32571m9.A00 = str6;
                                            C32581mA A00 = c32571m9.A00();
                                            QuickPromotionDefinition quickPromotionDefinition7 = this.A00;
                                            if (quickPromotionDefinition7 == null) {
                                                C65054Vlt.A1C("_quickPromotionDefinition");
                                            } else {
                                                ImmutableList<QuickPromotionDefinition.BulletListItem> immutableList6 = quickPromotionDefinition7.bulletList;
                                                C65054Vlt.A16(immutableList6);
                                                String str7 = immutableList6.get(i).title;
                                                QuickPromotionDefinition quickPromotionDefinition8 = this.A00;
                                                if (quickPromotionDefinition8 == null) {
                                                    C65054Vlt.A1C("_quickPromotionDefinition");
                                                } else {
                                                    ImmutableList<QuickPromotionDefinition.BulletListItem> immutableList7 = quickPromotionDefinition8.bulletList;
                                                    C65054Vlt.A16(immutableList7);
                                                    String str8 = immutableList7.get(i).subtitle;
                                                    C13X c13x = this.A01;
                                                    C65054Vlt.A16(c13x);
                                                    builder.add((Object) new C26357DOb(null, EnumC43312Kv.A0B, C23I.A0D, str7, str8, (String) AbstractC65048Vlm.A0w(c13x).GAK(A00), false));
                                                }
                                            }
                                        }
                                    }
                                }
                                immutableList = builder.build();
                            }
                        }
                        C26583DbC c26583DbC = new C26583DbC(new DS6(ViewOnClickListenerC69162XkI.A00(this, 58), str4.length() != 0 ? ViewOnClickListenerC69162XkI.A00(this, 59) : null, str3, str4), c25144Ca2, str2, null, str, immutableList, true, true);
                        C13X c13x2 = this.A01;
                        C65054Vlt.A16(c13x2);
                        COU cou = new COU(null, c26583DbC, null, (MigColorScheme) c13x2.DrS(), C0PC.A00, false);
                        C13X c13x3 = this.A01;
                        C65054Vlt.A16(c13x3);
                        AbstractC213819z.A0x(lithoView, AbstractC65048Vlm.A0w(c13x3));
                        C13X c13x4 = this.A01;
                        C65054Vlt.A16(c13x4);
                        MigColorScheme A0w = AbstractC65048Vlm.A0w(c13x4);
                        C201519wK A08 = C23991BsO.A08(c25611Wa);
                        A08.A2C(A0w);
                        A08.A2E(w34);
                        A08.A2J(false);
                        C23991BsO A26 = A08.A26();
                        C23J c23j = C1Yw.A02;
                        ArrayList A0m = AbstractC213619x.A0m(A26);
                        A0m.add(cou);
                        lithoView.A14(new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false));
                        return;
                    }
                    C65054Vlt.A1C("_quickPromotionDefinition");
                }
            }
        } catch (IllegalArgumentException e) {
            C15700sj.A0J(__redex_internal_original_name, "Exception when parsing client side params", e);
            requireActivity.finish();
        }
    }
}
