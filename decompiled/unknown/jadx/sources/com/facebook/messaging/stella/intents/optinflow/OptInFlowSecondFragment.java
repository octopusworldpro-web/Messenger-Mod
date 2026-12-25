package com.facebook.messaging.stella.intents.optinflow;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC42749Lk3;
import X.AbstractC42772LkT;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C57742wP;
import X.C59412zN;
import X.C65054Vlt;
import X.C65062Vm2;
import X.EnumC38281y3;
import X.KDD;
import X.KDE;
import X.L5E;
import X.ViewOnClickListenerC43342Lyf;
import X.ViewOnClickListenerC43349Lym;
import X.WlE;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.Html;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public final class OptInFlowSecondFragment extends C65062Vm2 {
    public FbUserSession A00;

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1672008575);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804676, viewGroup, false);
        C07F.A08(-282642146, A02);
        return inflate;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00eb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01e3  */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        int i;
        ImageView imageView;
        TextView textView;
        TextView textView2;
        int i2;
        TextView textView3;
        TextView textView4;
        String A0o;
        ViewOnClickListenerC43342Lyf viewOnClickListenerC43342Lyf;
        int i3;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        FragmentActivity activity = getActivity();
        Intent intent = activity != null ? activity.getIntent() : null;
        int i4 = 0;
        if (intent != null) {
            i4 = intent.getIntExtra("content_variant", 0);
            str = intent.getStringExtra("attempt_id");
        } else {
            str = null;
        }
        String A00 = activity != null ? AbstractC42749Lk3.A00(activity) : null;
        Context context = getContext();
        if (context != null) {
            TextView textView5 = (TextView) view.findViewById(2131430746);
            if (textView5 != null) {
                textView5.setText(StringLocaleUtil.A00(context.getString(2132034632), "Messenger"));
            }
            ImageView imageView2 = (ImageView) view.findViewById(2131430743);
            TextView textView6 = (TextView) view.findViewById(2131430747);
            TextView textView7 = (TextView) view.findViewById(2131430751);
            if (i4 == 5) {
                if (imageView2 != null) {
                    imageView2.setImageResource(2132542270);
                }
                if (textView6 != null) {
                    KDE.A0V(context, textView6, 2132034618);
                }
                if (textView7 != null) {
                    i = 2132034611;
                    KDE.A0V(context, textView7, i);
                }
                imageView = (ImageView) view.findViewById(2131430744);
                textView = (TextView) view.findViewById(2131430748);
                textView2 = (TextView) view.findViewById(2131430752);
                if (i4 != 3 || i4 == 4) {
                    if (imageView != null) {
                        imageView.setImageResource(2132542270);
                    }
                    if (textView != null) {
                        KDE.A0V(context, textView, 2132034621);
                    }
                    if (textView2 != null) {
                        i2 = 2132034615;
                        textView2.setText(StringLocaleUtil.A00(AbstractC213719y.A0o(context, "Messenger", i2), new Object[0]));
                    }
                    textView3 = (TextView) view.findViewById(2131430749);
                    textView4 = (TextView) view.findViewById(2131430753);
                    if (textView3 != null) {
                        KDE.A0V(context, textView3, 2132034619);
                    }
                    if (i4 != 3 || i4 == 4 || i4 == 5) {
                        if (textView4 != null) {
                            if (this.A00 == null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            A0o = AbstractC213719y.A0o(context, ((MobileConfigUnsafeContext) C59412zN.A04()).DY5(72903285983412480L), 2132034612);
                            textView4.setText(StringLocaleUtil.A00(A0o, new Object[0]));
                        }
                        TextView textView8 = (TextView) view.findViewById(2131430745);
                        C57742wP A0C = AbstractC23099Bah.A0C();
                        if (i4 != 0) {
                            if (i4 != 4) {
                                if (i4 != 5) {
                                    if (textView8 != null) {
                                        KDE.A0V(context, textView8, 2132034625);
                                        viewOnClickListenerC43342Lyf = new ViewOnClickListenerC43342Lyf(27, context, this, A0C);
                                        textView8.setOnClickListener(viewOnClickListenerC43342Lyf);
                                    }
                                } else if (textView8 != null) {
                                    KDE.A0V(context, textView8, 2132034624);
                                    viewOnClickListenerC43342Lyf = new ViewOnClickListenerC43342Lyf(26, context, this, A0C);
                                    textView8.setOnClickListener(viewOnClickListenerC43342Lyf);
                                }
                            } else if (textView8 != null) {
                                KDE.A0V(context, textView8, 2132034623);
                                textView8.setClickable(false);
                                textView8.setTextColor(KDD.A02(context, EnumC38281y3.A0p));
                            }
                            TextView textView9 = (TextView) view.findViewById(2131428519);
                            if (i4 == 0) {
                                if (i4 != 5) {
                                    if (textView9 != null) {
                                        i3 = 2132034628;
                                        KDE.A0V(context, textView9, i3);
                                    }
                                } else if (textView9 != null) {
                                    i3 = 2132034627;
                                    KDE.A0V(context, textView9, i3);
                                }
                            } else if (textView9 != null) {
                                i3 = 2132034629;
                                KDE.A0V(context, textView9, i3);
                            }
                        } else {
                            if (textView8 != null) {
                                textView8.setText(Html.fromHtml(context.getResources().getString(2132034626)));
                                viewOnClickListenerC43342Lyf = new ViewOnClickListenerC43342Lyf(25, context, this, A0C);
                                textView8.setOnClickListener(viewOnClickListenerC43342Lyf);
                            }
                            TextView textView92 = (TextView) view.findViewById(2131428519);
                            if (i4 == 0) {
                            }
                        }
                    } else {
                        if (textView4 != null) {
                            A0o = context.getString(2132034613);
                            textView4.setText(StringLocaleUtil.A00(A0o, new Object[0]));
                        }
                        TextView textView82 = (TextView) view.findViewById(2131430745);
                        C57742wP A0C2 = AbstractC23099Bah.A0C();
                        if (i4 != 0) {
                        }
                    }
                } else if (i4 != 5) {
                    if (imageView != null) {
                        imageView.setImageResource(2132542271);
                    }
                    if (textView != null) {
                        KDE.A0V(context, textView, 2132034620);
                    }
                    if (textView2 != null) {
                        i2 = 2132034614;
                        textView2.setText(StringLocaleUtil.A00(AbstractC213719y.A0o(context, "Messenger", i2), new Object[0]));
                    }
                    textView3 = (TextView) view.findViewById(2131430749);
                    textView4 = (TextView) view.findViewById(2131430753);
                    if (textView3 != null) {
                    }
                    if (i4 != 3) {
                    }
                    if (textView4 != null) {
                    }
                    TextView textView822 = (TextView) view.findViewById(2131430745);
                    C57742wP A0C22 = AbstractC23099Bah.A0C();
                    if (i4 != 0) {
                    }
                } else {
                    if (imageView != null) {
                        imageView.setImageResource(2132542271);
                    }
                    if (textView != null) {
                        KDE.A0V(context, textView, 2132034622);
                    }
                    if (textView2 != null) {
                        i2 = 2132034616;
                        textView2.setText(StringLocaleUtil.A00(AbstractC213719y.A0o(context, "Messenger", i2), new Object[0]));
                    }
                    textView3 = (TextView) view.findViewById(2131430749);
                    textView4 = (TextView) view.findViewById(2131430753);
                    if (textView3 != null) {
                    }
                    if (i4 != 3) {
                    }
                    if (textView4 != null) {
                    }
                    TextView textView8222 = (TextView) view.findViewById(2131430745);
                    C57742wP A0C222 = AbstractC23099Bah.A0C();
                    if (i4 != 0) {
                    }
                }
            } else {
                if (imageView2 != null) {
                    imageView2.setImageResource(2132542271);
                }
                if (textView6 != null) {
                    KDE.A0V(context, textView6, 2132034617);
                }
                if (textView7 != null) {
                    i = 2132034610;
                    KDE.A0V(context, textView7, i);
                }
                imageView = (ImageView) view.findViewById(2131430744);
                textView = (TextView) view.findViewById(2131430748);
                textView2 = (TextView) view.findViewById(2131430752);
                if (i4 != 3) {
                }
                if (imageView != null) {
                }
                if (textView != null) {
                }
                if (textView2 != null) {
                }
                textView3 = (TextView) view.findViewById(2131430749);
                textView4 = (TextView) view.findViewById(2131430753);
                if (textView3 != null) {
                }
                if (i4 != 3) {
                }
                if (textView4 != null) {
                }
                TextView textView82222 = (TextView) view.findViewById(2131430745);
                C57742wP A0C2222 = AbstractC23099Bah.A0C();
                if (i4 != 0) {
                }
            }
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        AbstractC42772LkT.A00(null, fbUserSession, L5E.A02, WlE.A06, C0PC.A0C, C0PC.A00, A00, null);
        View findViewById = view.findViewById(2131428519);
        if (findViewById != null) {
            findViewById.setOnClickListener(new ViewOnClickListenerC43349Lym(intent, this, str, A00, 3));
        }
        View findViewById2 = view.findViewById(2131428235);
        if (findViewById2 == null || activity == null) {
            return;
        }
        findViewById2.setOnClickListener(new ViewOnClickListenerC43349Lym(activity, this, str, A00, 4));
    }
}
