package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.Path;
import android.graphics.Typeface;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.messaging.rtc.incall.shared.widgets.outlined.OutlinedFbTextView;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbTextView;
import com.facebook.user.model.UserKey;
import com.facebook.widget.tiles.ThreadTileView;
import com.mapbox.mapboxsdk.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.PwW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52395PwW {
    public final C52397PwY A00;
    public final String A01;
    public final boolean A02;
    public final Context A03;

    public AbstractC52395PwW(Context context, C52397PwY c52397PwY, String str, boolean z) {
        this.A01 = str;
        this.A03 = context;
        this.A00 = c52397PwY;
        this.A02 = z;
    }

    public View A00() {
        return this instanceof QWX ? ((QWX) this).A00 : this instanceof QWW ? ((QWW) this).A00 : this instanceof C52396PwX ? ((C52396PwX) this).A00 : ((C52426Px3) this).A00;
    }

    public View A01(Context context, C52106PrP c52106PrP) {
        C53426QcY c53426QcY;
        C53425QcX c53425QcX;
        C52125Prj c52125Prj;
        if (!(this instanceof QWW)) {
            if (this instanceof QWX) {
                QWX qwx = (QWX) this;
                KeyEvent.Callback callback = qwx.A00;
                if (callback instanceof AbstractC53523Qeq) {
                    C65054Vlt.A18(callback, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.shared.widgets.VideoParticipantView");
                } else {
                    callback = qwx.A02 ? new C53286QWv(context) : new C52449PxR(context);
                }
                AbstractC53523Qeq abstractC53523Qeq = (AbstractC53523Qeq) callback;
                UserKey userKey = c52106PrP.A09;
                C65054Vlt.A0r(userKey);
                abstractC53523Qeq.A0b(userKey);
                int i = c52106PrP.A05;
                if (abstractC53523Qeq instanceof C52449PxR) {
                    C52447PxP c52447PxP = (C52447PxP) AbstractC213519w.A0o(((C52449PxR) abstractC53523Qeq).A0D);
                    if (c52447PxP.A00 != i) {
                        c52447PxP.A00 = i;
                        C52447PxP.A01(c52447PxP);
                        C52447PxP.A04(c52447PxP);
                    }
                } else {
                    C53292QXb c53292QXb = (C53292QXb) AbstractC213519w.A0o(((C53286QWv) abstractC53523Qeq).A05);
                    if (c53292QXb.A00 != i) {
                        c53292QXb.A00 = i;
                        C53292QXb.A06(c53292QXb);
                    }
                }
                qwx.A00 = abstractC53523Qeq;
                return abstractC53523Qeq;
            }
            if (!(this instanceof C52426Px3)) {
                C52396PwX c52396PwX = (C52396PwX) this;
                View view = c52396PwX.A00;
                if (view instanceof C53426QcY) {
                    C65054Vlt.A18(view, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.impl.widgets.audioparticipantview.AudioParticipantScreenSharingPipView");
                    c53426QcY = (C53426QcY) view;
                } else {
                    c53426QcY = new C53426QcY(context);
                    Integer num = C0PC.A0C;
                    c53426QcY.A0A = C0T0.A00(num, new C58006Si2(c53426QcY, 59));
                    c53426QcY.A05 = AbstractC51769PlL.A0f();
                    c53426QcY.A0B = C52033Ppy.A00(num, c53426QcY, 10);
                    c53426QcY.A01 = new Path();
                    c53426QcY.A02 = AbstractC51768PlK.A0G();
                    c53426QcY.A00 = TypedValue.applyDimension(1, 4.0f, AbstractC51769PlL.A0B(c53426QcY));
                    View.inflate(c53426QcY.getContext(), 2132803713, c53426QcY);
                    c53426QcY.setClipChildren(false);
                    c53426QcY.A07 = (FbFrameLayout) c53426QcY.requireViewById(2131432367);
                    c53426QcY.A06 = (FbFrameLayout) c53426QcY.requireViewById(2131427990);
                    c53426QcY.A03 = c53426QcY.requireViewById(2131430905);
                    c53426QcY.A04 = c53426QcY.requireViewById(2131430907);
                    c53426QcY.A09 = (ThreadTileView) c53426QcY.requireViewById(2131430906);
                    FbTextView fbTextView = (FbTextView) c53426QcY.requireViewById(2131431572);
                    c53426QcY.A08 = fbTextView;
                    fbTextView.setVisibility(0);
                    FbTextView fbTextView2 = c53426QcY.A08;
                    if (fbTextView2 == null) {
                        C65054Vlt.A1C("screenSharingTextView");
                    } else {
                        fbTextView2.setTypeface(Typeface.create("sans-serif", 0));
                        FbTextView fbTextView3 = c53426QcY.A08;
                        if (fbTextView3 == null) {
                            C65054Vlt.A1C("screenSharingTextView");
                        } else {
                            fbTextView3.setTextColor(KDB.A0q(c53426QcY.A05).D1s());
                            FbTextView fbTextView4 = c53426QcY.A08;
                            if (fbTextView4 == null) {
                                C65054Vlt.A1C("screenSharingTextView");
                            } else {
                                if (fbTextView4 instanceof OutlinedFbTextView) {
                                    OutlinedFbTextView outlinedFbTextView = (OutlinedFbTextView) fbTextView4;
                                    outlinedFbTextView.GR2();
                                    outlinedFbTextView.GR1();
                                    fbTextView4.setShadowLayer(8.0f, 0.0f, 0.0f, Color.argb(81, 0, 0, 0));
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        }
                    }
                }
                UserKey userKey2 = c52106PrP.A09;
                C65054Vlt.A0r(userKey2);
                C52384PwG c52384PwG = new C52384PwG(userKey2, ((AbstractC52395PwW) c52396PwX).A02);
                C52123Prg c52123Prg = (C52123Prg) AbstractC213519w.A0o(c53426QcY.A0B);
                if (!C65054Vlt.areEqual(c52123Prg.A02, c52384PwG)) {
                    c52123Prg.A02 = c52384PwG;
                    C52123Prg.A04(c52123Prg);
                    c52123Prg.A0T.FNc(C52123Prg.A00(c52123Prg).A01());
                }
                int i2 = c52106PrP.A05;
                C52123Prg c52123Prg2 = (C52123Prg) AbstractC213519w.A0o(c53426QcY.A0B);
                if (c52123Prg2.A01 != i2) {
                    c52123Prg2.A01 = i2;
                    AbstractC51856Pms.A0I(c52123Prg2);
                }
                c52396PwX.A00 = c53426QcY;
                return c53426QcY;
            }
            C52426Px3 c52426Px3 = (C52426Px3) this;
            View view2 = c52426Px3.A00;
            if (view2 instanceof C53425QcX) {
                C65054Vlt.A18(view2, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.shared.widgets.ScreenSharingParticipantView");
                c53425QcX = (C53425QcX) view2;
            } else {
                c53425QcX = new C53425QcX(context);
                c53425QcX.A04 = C57762wR.A00(262998);
                Integer num2 = C0PC.A0C;
                c53425QcX.A0B = C0T0.A00(num2, new SPK(c53425QcX, 17));
                c53425QcX.A05 = C57742wP.A02(164590);
                c53425QcX.A0A = C0T0.A00(num2, new SPK(c53425QcX, 16));
                c53425QcX.A08 = C0T0.A00(num2, new C57993Shp(c53425QcX, 29));
                c53425QcX.A09 = C0T0.A00(num2, new C57993Shp(c53425QcX, 30));
                Context context2 = c53425QcX.getContext();
                View.inflate(context2, 2132805042, c53425QcX);
                c53425QcX.setClipChildren(false);
                c53425QcX.A03 = c53425QcX.requireViewById(2131430905);
                c53425QcX.A07 = (FbTextView) c53425QcX.requireViewById(2131431980);
                FbTextView fbTextView5 = (FbTextView) c53425QcX.requireViewById(2131428809);
                c53425QcX.A06 = fbTextView5;
                fbTextView5.setVisibility(0);
                FbTextView fbTextView6 = c53425QcX.A06;
                if (fbTextView6 == null) {
                    C65054Vlt.A1C("descriptionLabelView");
                } else {
                    if (fbTextView6 instanceof OutlinedFbTextView) {
                        ((OutlinedFbTextView) fbTextView6).GR2();
                        FbTextView fbTextView7 = c53425QcX.A06;
                        if (fbTextView7 == null) {
                            C65054Vlt.A1C("descriptionLabelView");
                        } else {
                            ((OutlinedFbTextView) fbTextView7).GR1();
                            FbTextView fbTextView8 = c53425QcX.A06;
                            if (fbTextView8 == null) {
                                C65054Vlt.A1C("descriptionLabelView");
                            } else {
                                fbTextView8.setShadowLayer(8.0f, 0.0f, 0.0f, Color.argb(81, 0, 0, 0));
                            }
                        }
                    }
                    c53425QcX.A0A.getValue();
                    if (AbstractC51770PlM.A1a(C59412zN.A04())) {
                        FbTextView fbTextView9 = c53425QcX.A06;
                        if (fbTextView9 == null) {
                            C65054Vlt.A1C("descriptionLabelView");
                        } else {
                            fbTextView9.setTextAppearance(context2, 2132870766);
                            FbTextView fbTextView10 = c53425QcX.A06;
                            if (fbTextView10 == null) {
                                C65054Vlt.A1C("descriptionLabelView");
                            } else {
                                fbTextView10.setTypeface(Typeface.create("sans-serif", 0));
                                FbTextView fbTextView11 = c53425QcX.A06;
                                if (fbTextView11 == null) {
                                    C65054Vlt.A1C("descriptionLabelView");
                                } else {
                                    ViewGroup.LayoutParams layoutParams = fbTextView11.getLayoutParams();
                                    C65054Vlt.A18(layoutParams, AbstractC65047Vll.A00(68));
                                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                                    Resources resources = c53425QcX.getResources();
                                    marginLayoutParams.setMarginStart(resources.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width));
                                    marginLayoutParams.setMarginEnd(resources.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width));
                                    FbTextView fbTextView12 = c53425QcX.A06;
                                    if (fbTextView12 == null) {
                                        C65054Vlt.A1C("descriptionLabelView");
                                    } else {
                                        fbTextView12.setLayoutParams(marginLayoutParams);
                                        FbTextView fbTextView13 = c53425QcX.A07;
                                        if (fbTextView13 == null) {
                                            C65054Vlt.A1C("stopScreenSharingButton");
                                        } else {
                                            fbTextView13.setTextAppearance(context2, 2132870768);
                                            FbTextView fbTextView14 = c53425QcX.A07;
                                            if (fbTextView14 == null) {
                                                C65054Vlt.A1C("stopScreenSharingButton");
                                            } else {
                                                fbTextView14.setBackgroundResource(2132542851);
                                                fbTextView14.setAllCaps(false);
                                                fbTextView14.setTextSize(14.0f);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    FbTextView fbTextView15 = c53425QcX.A07;
                    if (fbTextView15 == null) {
                        C65054Vlt.A1C("stopScreenSharingButton");
                    } else {
                        fbTextView15.setTypeface(Typeface.create("sans-serif-medium", 0));
                        FbTextView fbTextView16 = c53425QcX.A07;
                        if (fbTextView16 == null) {
                            C65054Vlt.A1C("stopScreenSharingButton");
                        } else {
                            ViewOnClickListenerC55389Rcf.A01(fbTextView16, c53425QcX, 104);
                            FbTextView fbTextView17 = c53425QcX.A07;
                            if (fbTextView17 == null) {
                                C65054Vlt.A1C("stopScreenSharingButton");
                            } else {
                                AbstractC47742d2.A01(fbTextView17);
                                c53425QcX.A01 = new Path();
                                c53425QcX.A02 = AbstractC51768PlK.A0G();
                                c53425QcX.A00 = c53425QcX.getResources().getDimensionPixelSize(2132410368);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        }
                    }
                }
            }
            UserKey userKey3 = c52106PrP.A09;
            C65054Vlt.A0r(userKey3);
            ((QXV) AbstractC213519w.A0o(c53425QcX.A0B)).A0p(userKey3);
            int i3 = c52106PrP.A05;
            QXV qxv = (QXV) AbstractC213519w.A0o(c53425QcX.A0B);
            if (qxv.A00 != i3) {
                qxv.A00 = i3;
                QXV.A00(qxv, AbstractC166128Os.A0S(qxv.A06));
            }
            c52426Px3.A00 = c53425QcX;
            return c53425QcX;
        }
        QWW qww = (QWW) this;
        View view3 = qww.A00;
        if (view3 instanceof C52125Prj) {
            C65054Vlt.A18(view3, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.impl.widgets.audioparticipantview.AudioParticipantView");
            c52125Prj = (C52125Prj) view3;
        } else {
            c52125Prj = new C52125Prj(context);
        }
        c52125Prj.setImportantForAccessibility(c52106PrP.A00);
        UserKey userKey4 = c52106PrP.A09;
        if (userKey4 != null) {
            C52384PwG c52384PwG2 = new C52384PwG(userKey4, qww.A02);
            C0T4 c0t4 = c52125Prj.A0C;
            C52123Prg c52123Prg3 = (C52123Prg) AbstractC213519w.A0o(c0t4);
            if (!C65054Vlt.areEqual(c52123Prg3.A02, c52384PwG2)) {
                c52123Prg3.A02 = c52384PwG2;
                C52123Prg.A04(c52123Prg3);
                c52123Prg3.A0T.FNc(C52123Prg.A00(c52123Prg3).A01());
            }
            int i4 = c52106PrP.A05;
            C52123Prg c52123Prg4 = (C52123Prg) AbstractC213519w.A0o(c0t4);
            if (c52123Prg4.A01 != i4) {
                c52123Prg4.A01 = i4;
                AbstractC51856Pms.A0I(c52123Prg4);
            }
            qww.A00 = c52125Prj;
            return c52125Prj;
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }

    public void A02() {
        if (this instanceof QWW) {
            ((QWW) this).A00 = null;
            return;
        }
        if (this instanceof QWX) {
            ((QWX) this).A00 = null;
        } else if (this instanceof C52426Px3) {
            ((C52426Px3) this).A00 = null;
        } else {
            ((C52396PwX) this).A00 = null;
        }
    }
}
