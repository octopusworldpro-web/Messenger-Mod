package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.SystemClock;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;
import com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.widget.FacebookProgressCircleView;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.google.android.material.textfield.TextInputLayout;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Comparator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sj2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58066Sj2 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58066Sj2(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(Object obj, Object obj2, Object obj3) {
        View view = (View) obj3;
        boolean A1T = AbstractC213719y.A1T(obj2, view);
        C60072Tbn c60072Tbn = (C60072Tbn) ((C58066Sj2) obj).A00;
        C62041Ua7 c62041Ua7 = c60072Tbn.A03;
        c62041Ua7.A02 = (EditText) view.requireViewById(2131431550);
        c62041Ua7.A01 = (EditText) view.requireViewById(2131431551);
        c62041Ua7.A0I = (TextInputLayout) view.requireViewById(2131432095);
        c62041Ua7.A0H = (TextInputLayout) view.requireViewById(2131432097);
        c62041Ua7.A0C = (LithoView) view.requireViewById(2131432093);
        c62041Ua7.A00 = new C62175Ueu(c62041Ua7, 4);
        C62041Ua7 c62041Ua72 = c60072Tbn.A03;
        C61409U7z c61409U7z = c60072Tbn.A02;
        EditText editText = c62041Ua72.A02;
        if (editText == null) {
            C65054Vlt.A1C("titleText");
        } else {
            C23I c23i = C23I.A09;
            editText.setTextSize(AbstractC23096Bae.A03(c23i));
            TextInputLayout textInputLayout = c62041Ua72.A0I;
            if (textInputLayout == null) {
                C65054Vlt.A1C("titleContainer");
            } else {
                textInputLayout.A06 = 0;
                textInputLayout.A0P();
                TextInputLayout textInputLayout2 = c62041Ua72.A0I;
                if (textInputLayout2 == null) {
                    C65054Vlt.A1C("titleContainer");
                } else {
                    textInputLayout2.A0S(2132870119);
                    EditText editText2 = c62041Ua72.A01;
                    if (editText2 == null) {
                        C65054Vlt.A1C("messageText");
                    } else {
                        editText2.setTextSize(AbstractC23096Bae.A03(c23i));
                        EditText editText3 = c62041Ua72.A01;
                        if (editText3 == null) {
                            C65054Vlt.A1C("messageText");
                        } else {
                            TextWatcher textWatcher = c62041Ua72.A00;
                            if (textWatcher == null) {
                                C65054Vlt.A1C("messageTextWatcher");
                            } else {
                                editText3.addTextChangedListener(textWatcher);
                                TextInputLayout textInputLayout3 = c62041Ua72.A0H;
                                if (textInputLayout3 == null) {
                                    C65054Vlt.A1C("messageContainer");
                                } else {
                                    textInputLayout3.A0b(A1T);
                                    TextInputLayout textInputLayout4 = c62041Ua72.A0H;
                                    if (textInputLayout4 == null) {
                                        C65054Vlt.A1C("messageContainer");
                                    } else {
                                        textInputLayout4.A0e(A1T);
                                        TextInputLayout textInputLayout5 = c62041Ua72.A0H;
                                        if (textInputLayout5 == null) {
                                            C65054Vlt.A1C("messageContainer");
                                        } else {
                                            textInputLayout5.A0Q(1000);
                                            TextInputLayout textInputLayout6 = c62041Ua72.A0H;
                                            if (textInputLayout6 == null) {
                                                C65054Vlt.A1C("messageContainer");
                                            } else {
                                                textInputLayout6.A06 = 0;
                                                textInputLayout6.A0P();
                                                TextInputLayout textInputLayout7 = c62041Ua72.A0H;
                                                if (textInputLayout7 == null) {
                                                    C65054Vlt.A1C("messageContainer");
                                                } else {
                                                    textInputLayout7.A0S(2132870119);
                                                    EditText editText4 = c62041Ua72.A02;
                                                    if (editText4 == null) {
                                                        C65054Vlt.A1C("titleText");
                                                    } else {
                                                        editText4.getText().clear();
                                                        EditText editText5 = c62041Ua72.A01;
                                                        if (editText5 == null) {
                                                            C65054Vlt.A1C("messageText");
                                                        } else {
                                                            editText5.getText().clear();
                                                            TextInputLayout textInputLayout8 = c62041Ua72.A0H;
                                                            if (textInputLayout8 == null) {
                                                                C65054Vlt.A1C("messageContainer");
                                                            } else {
                                                                textInputLayout8.A0Y(null);
                                                                c62041Ua72.A0K = false;
                                                                c62041Ua72.A0J = null;
                                                                c62041Ua72.A0F = null;
                                                                c62041Ua72.A05 = null;
                                                                MigColorScheme migColorScheme = c62041Ua72.A0E;
                                                                C130296hV c130296hV = new C130296hV(migColorScheme.ByC());
                                                                Context context = c62041Ua72.A0B.A0B;
                                                                C2ZY c2zy = C2ZY.A05;
                                                                AbstractC57879Sfy.A0t(context, c130296hV, c2zy);
                                                                EditText editText6 = c62041Ua72.A02;
                                                                if (editText6 == null) {
                                                                    C65054Vlt.A1C("titleText");
                                                                } else {
                                                                    KDA.A0q(editText6, migColorScheme);
                                                                    EditText editText7 = c62041Ua72.A02;
                                                                    if (editText7 == null) {
                                                                        C65054Vlt.A1C("titleText");
                                                                    } else {
                                                                        editText7.setHintTextColor(migColorScheme.DL0());
                                                                        TextInputLayout textInputLayout9 = c62041Ua72.A0I;
                                                                        if (textInputLayout9 == null) {
                                                                            C65054Vlt.A1C("titleContainer");
                                                                        } else {
                                                                            textInputLayout9.setBackground(c130296hV);
                                                                            C130296hV c130296hV2 = new C130296hV(migColorScheme.ByC());
                                                                            AbstractC57879Sfy.A0t(context, c130296hV2, c2zy);
                                                                            TextInputLayout textInputLayout10 = c62041Ua72.A0I;
                                                                            if (textInputLayout10 == null) {
                                                                                C65054Vlt.A1C("titleContainer");
                                                                            } else {
                                                                                AbstractC57879Sfy.A1T(c62041Ua72.A0E, textInputLayout10);
                                                                                EditText editText8 = c62041Ua72.A01;
                                                                                if (editText8 == null) {
                                                                                    C65054Vlt.A1C("messageText");
                                                                                } else {
                                                                                    KDA.A0q(editText8, migColorScheme);
                                                                                    EditText editText9 = c62041Ua72.A01;
                                                                                    if (editText9 == null) {
                                                                                        C65054Vlt.A1C("messageText");
                                                                                    } else {
                                                                                        editText9.setHintTextColor(migColorScheme.DL0());
                                                                                        TextInputLayout textInputLayout11 = c62041Ua72.A0H;
                                                                                        if (textInputLayout11 == null) {
                                                                                            C65054Vlt.A1C("messageContainer");
                                                                                        } else {
                                                                                            ColorStateList valueOf = ColorStateList.valueOf(migColorScheme.Bqp());
                                                                                            C68736Xao c68736Xao = textInputLayout11.A1F;
                                                                                            c68736Xao.A07 = valueOf;
                                                                                            TextView textView = c68736Xao.A0A;
                                                                                            if (textView != null && valueOf != null) {
                                                                                                textView.setTextColor(valueOf);
                                                                                            }
                                                                                            TextInputLayout textInputLayout12 = c62041Ua72.A0H;
                                                                                            if (textInputLayout12 == null) {
                                                                                                C65054Vlt.A1C("messageContainer");
                                                                                            } else {
                                                                                                ColorStateList valueOf2 = ColorStateList.valueOf(migColorScheme.Bqp());
                                                                                                if (textInputLayout12.A0K != valueOf2) {
                                                                                                    textInputLayout12.A0K = valueOf2;
                                                                                                    TextInputLayout.A0G(textInputLayout12);
                                                                                                }
                                                                                                TextInputLayout textInputLayout13 = c62041Ua72.A0H;
                                                                                                if (textInputLayout13 == null) {
                                                                                                    C65054Vlt.A1C("messageContainer");
                                                                                                } else {
                                                                                                    textInputLayout13.setBackground(c130296hV2);
                                                                                                    TextInputLayout textInputLayout14 = c62041Ua72.A0H;
                                                                                                    if (textInputLayout14 == null) {
                                                                                                        C65054Vlt.A1C("messageContainer");
                                                                                                    } else {
                                                                                                        ColorStateList valueOf3 = ColorStateList.valueOf(c62041Ua72.A0E.DL0());
                                                                                                        C65054Vlt.A0r(valueOf3);
                                                                                                        if (textInputLayout14.A0L != valueOf3) {
                                                                                                            textInputLayout14.A0L = valueOf3;
                                                                                                            TextInputLayout.A0G(textInputLayout14);
                                                                                                        }
                                                                                                        TextInputLayout textInputLayout15 = c62041Ua72.A0H;
                                                                                                        if (textInputLayout15 != null) {
                                                                                                            AbstractC57879Sfy.A1T(c62041Ua72.A0E, textInputLayout15);
                                                                                                            C62041Ua7.A01(c62041Ua72);
                                                                                                            if (c61409U7z != null) {
                                                                                                                Long l = c61409U7z.A00;
                                                                                                                c62041Ua72.A0K = l != null;
                                                                                                                c62041Ua72.A0J = l;
                                                                                                                EditText editText10 = c62041Ua72.A02;
                                                                                                                android.net.Uri uri = null;
                                                                                                                if (editText10 == null) {
                                                                                                                    C65054Vlt.A1C("titleText");
                                                                                                                } else {
                                                                                                                    editText10.setText(c61409U7z.A04);
                                                                                                                    EditText editText11 = c62041Ua72.A01;
                                                                                                                    if (editText11 == null) {
                                                                                                                        C65054Vlt.A1C("messageText");
                                                                                                                    } else {
                                                                                                                        editText11.setText(c61409U7z.A03);
                                                                                                                        String str = c61409U7z.A02;
                                                                                                                        if (str != null) {
                                                                                                                            try {
                                                                                                                                uri = AbstractC003101y.A04(str);
                                                                                                                            } catch (SecurityException | UnsupportedOperationException unused) {
                                                                                                                            }
                                                                                                                        }
                                                                                                                        String str2 = c61409U7z.A01;
                                                                                                                        if (str2 != null && uri != null) {
                                                                                                                            Comparator comparator = MediaResource.A1N;
                                                                                                                            C200839uj c200839uj = new C200839uj();
                                                                                                                            c200839uj.A0R = EnumC135206qh.A0F;
                                                                                                                            c200839uj.A0H = uri;
                                                                                                                            c200839uj.A0U = new MediaUploadResult(str2);
                                                                                                                            c62041Ua72.A0F = new MediaResource(c200839uj);
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                            C62041Ua7.A01(c62041Ua72);
                                                                                                            return AbstractC57875Sfu.A0f(new VNP(c60072Tbn, 3));
                                                                                                        }
                                                                                                        C65054Vlt.A1C("messageContainer");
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
        throw C0PS.createAndThrow();
    }

    public static Object A01(Object obj, Object obj2, Object obj3) {
        int i;
        C58760Sv8 c58760Sv8 = (C58760Sv8) obj3;
        boolean A1T = AbstractC213719y.A1T(obj2, c58760Sv8);
        C60074Tbp c60074Tbp = (C60074Tbp) ((C58066Sj2) obj).A00;
        int i2 = c60074Tbp.A02;
        int i3 = c60074Tbp.A01;
        C62012UYo c62012UYo = c60074Tbp.A03;
        float f = c60074Tbp.A00;
        int i4 = 0;
        if (i2 < 0) {
            i2 = 0;
        } else if (i2 > 5) {
            i2 = 5;
        }
        if (i3 < 0) {
            i3 = 0;
        } else if (i3 > i2) {
            i3 = i2;
        }
        if (!c58760Sv8.A09 || i2 != c58760Sv8.A02 || i3 != c58760Sv8.A01 || !C65054Vlt.areEqual(c62012UYo, c58760Sv8.A08) || f != c58760Sv8.A00) {
            c58760Sv8.A02 = i2;
            c58760Sv8.A08 = c62012UYo;
            c58760Sv8.A00 = f;
            if (!c58760Sv8.A09 || i3 < (i = c58760Sv8.A01)) {
                c58760Sv8.A09 = A1T;
                C58760Sv8.A02(c58760Sv8);
                c58760Sv8.A01 = i3;
                do {
                    c58760Sv8.A0C[i4] = -1;
                    c58760Sv8.A0B[i4] = i4 < i3 ? 1.0f : 0.0f;
                    i4++;
                } while (i4 < 5);
            } else if (i3 > i) {
                long uptimeMillis = SystemClock.uptimeMillis();
                while (i < i3) {
                    c58760Sv8.A0C[i] = uptimeMillis;
                    c58760Sv8.A0B[i] = 0.0f;
                    i++;
                }
                c58760Sv8.A01 = i3;
                C58760Sv8.A01(c58760Sv8);
            }
            c58760Sv8.invalidate();
        }
        return C57884Sg4.A02(527);
    }

    public static Object A02(Object obj, Object obj2, Object obj3) {
        C1TN c1tn = (C1TN) obj2;
        W7J w7j = (W7J) obj3;
        boolean A1V = AbstractC213719y.A1V(c1tn, w7j);
        C60090Tc5 c60090Tc5 = (C60090Tc5) ((C58066Sj2) obj).A00;
        InterfaceC27467DtG interfaceC27467DtG = c60090Tc5.A04;
        Context A00 = c1tn.A00();
        Integer num = C0PC.A00;
        int DAU = interfaceC27467DtG.DAU(A00, num, A1V);
        int DAW = c60090Tc5.A04.DAW(c1tn.A00(), c60090Tc5.A01, num, c60090Tc5.A06);
        w7j.A0D.setColor(DAU);
        w7j.A0B.setColor(DAU);
        w7j.A0E.setColor(DAW);
        w7j.invalidateSelf();
        InterfaceC27462Dt9 interfaceC27462Dt9 = c60090Tc5.A05;
        FbUserSession fbUserSession = c60090Tc5.A01;
        Drawable D9o = interfaceC27462Dt9.D9o(c1tn.A00(), fbUserSession, new Reaction(EnumC55802sj.A04, c60090Tc5.A03.A01));
        w7j.A0I = D9o;
        if (D9o != null) {
            D9o.setAlpha(w7j.A02);
        }
        w7j.invalidateSelf();
        Animator.AnimatorListener animatorListener = c60090Tc5.A00;
        ValueAnimator valueAnimator = w7j.A0A;
        if (!valueAnimator.isStarted()) {
            if (animatorListener != null) {
                valueAnimator.addListener(animatorListener);
            }
            AbstractC03130Fr.A00(valueAnimator);
        }
        return AbstractC57875Sfu.A0f(AbstractC57875Sfu.A0z(w7j, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER));
    }

    public static Object A03(Object obj, Object obj2, Object obj3) {
        int color;
        int i;
        C60429TiM c60429TiM = (C60429TiM) obj3;
        C60103TcI c60103TcI = (C60103TcI) A06(obj2, c60429TiM, (C58066Sj2) obj);
        c60429TiM.A03 = c60103TcI.A01;
        int i2 = c60103TcI.A00;
        Context context = c60429TiM.getContext();
        if (i2 == 0) {
            color = context.getColor(2132345105);
            i = 100;
        } else {
            color = context.getColor(2132345012);
            i = SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
        }
        FacebookProgressCircleView facebookProgressCircleView = c60429TiM.A04;
        if (facebookProgressCircleView == null) {
            C65054Vlt.A1C("progressCircleView");
            throw C0PS.createAndThrow();
        }
        facebookProgressCircleView.A02 = color;
        facebookProgressCircleView.A04 = color;
        facebookProgressCircleView.A07.setColor(color);
        if (facebookProgressCircleView.A09) {
            FacebookProgressCircleView.A01(facebookProgressCircleView);
        }
        facebookProgressCircleView.invalidate();
        FacebookProgressCircleView facebookProgressCircleView2 = c60429TiM.A04;
        if (facebookProgressCircleView2 == null) {
            C65054Vlt.A1C("progressCircleView");
            throw C0PS.createAndThrow();
        }
        facebookProgressCircleView2.A04 = color;
        FacebookProgressCircleView.A01(facebookProgressCircleView2);
        facebookProgressCircleView2.invalidate();
        FacebookProgressCircleView facebookProgressCircleView3 = c60429TiM.A04;
        if (facebookProgressCircleView3 == null) {
            C65054Vlt.A1C("progressCircleView");
            throw C0PS.createAndThrow();
        }
        facebookProgressCircleView3.setSize(i);
        return AbstractC57875Sfu.A0f(new VNM(c60429TiM, 30));
    }

    public static Object A04(Object obj, Object obj2, Object obj3) {
        KIC kic = (KIC) obj3;
        boolean A1T = AbstractC213719y.A1T(obj2, kic);
        C41262KqD c41262KqD = (C41262KqD) ((C58066Sj2) obj).A00;
        if (c41262KqD.A07) {
            if (c41262KqD.A06) {
                kic.A0A = false;
                if (kic.A08 && kic.A09) {
                    ValueAnimator valueAnimator = kic.A02;
                    if (valueAnimator == null || valueAnimator.isPaused() != A1T) {
                        ValueAnimator valueAnimator2 = kic.A02;
                        if (valueAnimator2 == null || valueAnimator2.isRunning() != A1T) {
                            kic.A03();
                        }
                    } else {
                        ValueAnimator valueAnimator3 = kic.A02;
                        if (valueAnimator3 != null) {
                            valueAnimator3.resume();
                        }
                    }
                }
            } else {
                kic.A0A = A1T;
                ValueAnimator valueAnimator4 = kic.A02;
                if (valueAnimator4 != null) {
                    valueAnimator4.pause();
                }
            }
        }
        return AbstractC57875Sfu.A0f(new C57995Shr(kic, 22));
    }

    public static Object A05(Object obj, Object obj2, Object obj3) {
        C58696Su3 c58696Su3 = (C58696Su3) obj3;
        boolean A1T = AbstractC213719y.A1T(obj2, c58696Su3);
        C60120TcZ c60120TcZ = (C60120TcZ) ((C58066Sj2) obj).A00;
        int i = (c60120TcZ.A05 ? 1 : 0) | (c60120TcZ.A06 ? 2 : 0) | (c60120TcZ.A03 ? 4 : 0) | (c60120TcZ.A04 ? 8 : 0);
        if ((c58696Su3.A01 & i) == 0) {
            c58696Su3.A01 = i;
            c58696Su3.A02 = A1T;
            c58696Su3.invalidateSelf();
        }
        return AbstractC57875Sfu.A0f(new C58126Sk1(c58696Su3, 9));
    }

    @NeverInline
    public static Object A06(Object obj, Object obj2, C58066Sj2 c58066Sj2) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        return c58066Sj2.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Function0 c58642St4;
        KIC kic;
        int i;
        int i2;
        int i3;
        C9y0 c9y0;
        View view;
        switch (this.$t) {
            case 0:
                return A05(this, obj, obj2);
            case 1:
                Q1G q1g = (Q1G) obj2;
                CRR crr = (CRR) A06(obj, q1g, this);
                q1g.setContentDescription(crr.A01);
                String str = crr.A02;
                C65054Vlt.A13(str);
                q1g.A01.A09();
                UAD.A00(q1g, q1g.A00, C6fm.A04(str, null), Q1G.A03);
                c58642St4 = new C58642St4(q1g, 9);
                return new C47672cv(c58642St4);
            case 2:
                MediaResource mediaResource = (MediaResource) obj;
                C65054Vlt.A13(mediaResource);
                C25092CSd.A05((C25092CSd) this.A00, mediaResource, (String) obj2);
                return Unit.INSTANCE;
            case 3:
                android.net.Uri uri = (android.net.Uri) obj;
                CallerContext callerContext = (CallerContext) obj2;
                C65054Vlt.A13(uri);
                C65054Vlt.A14(callerContext);
                boolean A02 = C143097Ch.A02(uri);
                C6GF c6gf = new C6GF();
                FbUserSession fbUserSession = ((MediaGridViewFragment) this.A00).A01;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                c6gf.A08(uri, fbUserSession, callerContext, A02);
                return Unit.INSTANCE;
            case 4:
                View findViewWithTag = AbstractC57876Sfv.A0D(obj2, obj).findViewWithTag("embodiment_video_component_tag");
                C65054Vlt.A18(findViewWithTag, C5N8.A00(0));
                ViewGroup viewGroup = (ViewGroup) findViewWithTag;
                C85002dR4 c85002dR4 = (C85002dR4) this.A00;
                if (!C65054Vlt.areEqual(c85002dR4.A01, viewGroup)) {
                    ViewGroup viewGroup2 = c85002dR4.A01;
                    if (viewGroup2 != null) {
                        c85002dR4.A00(viewGroup2);
                    }
                    c85002dR4.A01 = viewGroup;
                    c85002dR4.A04.A00(viewGroup);
                }
                c58642St4 = new C57940Sgy(viewGroup, c85002dR4, 23);
                return new C47672cv(c58642St4);
            case 5:
                return A00(this, obj, obj2);
            case 6:
                kic = (KIC) obj2;
                kic.A06 = ((C41262KqD) A06(obj, kic, this)).A05;
                i = 18;
                c58642St4 = new C57995Shr(kic, i);
                return new C47672cv(c58642St4);
            case 7:
                kic = (KIC) obj2;
                kic.A05 = ((C41262KqD) A06(obj, kic, this)).A04;
                KIC.A01(kic);
                i = 19;
                c58642St4 = new C57995Shr(kic, i);
                return new C47672cv(c58642St4);
            case 8:
                kic = (KIC) obj2;
                C41262KqD c41262KqD = (C41262KqD) A06(obj, kic, this);
                C51192jn c51192jn = c41262KqD.A02;
                C65054Vlt.A13(c51192jn);
                kic.A04 = c51192jn;
                kic.A05(c41262KqD.A01);
                i = 20;
                c58642St4 = new C57995Shr(kic, i);
                return new C47672cv(c58642St4);
            case 9:
                KIC kic2 = (KIC) obj2;
                kic2.A01 = ((C41262KqD) A06(obj, kic2, this)).A00;
                c58642St4 = AbstractC23093Bab.A10(320);
                return new C47672cv(c58642St4);
            case 10:
                kic = (KIC) obj2;
                C41262KqD c41262KqD2 = (C41262KqD) A06(obj, kic, this);
                kic.A0C = c41262KqD2.A08;
                boolean z = c41262KqD2.A07;
                kic.A09 = z;
                if (!z) {
                    kic.A04();
                } else if (kic.A08 && !kic.A0A) {
                    kic.A03();
                }
                i = 21;
                c58642St4 = new C57995Shr(kic, i);
                return new C47672cv(c58642St4);
            case 11:
                return A04(this, obj, obj2);
            case 12:
                return A01(this, obj, obj2);
            case 13:
                View A0D = AbstractC57876Sfv.A0D(obj2, obj);
                A0D.setBackground(((C60060Tbb) this.A00).A00);
                i2 = 48;
                view = A0D;
                c58642St4 = new C58065Sj1(view, i2);
                return new C47672cv(c58642St4);
            case 14:
                C9y0 c9y02 = (C9y0) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(c9y02, 1);
                C202489xx c202489xx = (C202489xx) this.A00;
                int i4 = c202489xx.A00;
                if (i4 != c9y02.A00) {
                    c9y02.A00 = i4;
                    C9y0.A00(c9y02);
                    c9y02.invalidateSelf();
                }
                c9y02.setAlpha(c202489xx.A02);
                int i5 = c202489xx.A01;
                Paint paint = c9y02.A02;
                if (i5 != paint.getColor()) {
                    paint.setColor(i5);
                    C9y0.A00(c9y02);
                    c9y02.invalidateSelf();
                }
                c9y02.setColorFilter(c202489xx.A03, PorterDuff.Mode.MULTIPLY);
                i3 = 32;
                c9y0 = c9y02;
                c58642St4 = new C58126Sk1(c9y0, i3);
                return new C47672cv(c58642St4);
            case 15:
                C170888dv c170888dv = (C170888dv) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(c170888dv, 1);
                C23259BeA c23259BeA = (C23259BeA) this.A00;
                c170888dv.A01(c23259BeA.A01);
                c170888dv.setColorFilter(c23259BeA.A00, PorterDuff.Mode.SRC_IN);
                i3 = 33;
                c9y0 = c170888dv;
                c58642St4 = new C58126Sk1(c9y0, i3);
                return new C47672cv(c58642St4);
            case 16:
                return A03(this, obj, obj2);
            case 17:
                Function0 function0 = (Function0) obj2;
                C65054Vlt.A17(function0, 1);
                WarpMessengerCallEngine warpMessengerCallEngine = (WarpMessengerCallEngine) this.A00;
                WarpMessengerCallEngine.A04(warpMessengerCallEngine, null, "codecAvatarObservation", null, function0, warpMessengerCallEngine.A0O);
                return Unit.INSTANCE;
            case 18:
                String A11 = C0PJ.A11("fb://", AnonymousClass000.A00(1035), AbstractC23093Bab.A0w(obj), AnonymousClass000.A00(625));
                new C12L(new C13M("android.intent.action.VIEW")).EdJ((Context) this.A00, AbstractC003101y.A04(A11));
                return Unit.INSTANCE;
            case 19:
                View view2 = (View) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(view2, 1);
                Drawable background = view2.getBackground();
                if (background == null) {
                    C65054Vlt.A18(background, "null cannot be cast to non-null type com.facebook.xapp.messaging.media.progress.MediaProgressIndicatorDrawable");
                    throw C0PS.createAndThrow();
                }
                C65203Vof c65203Vof = (C65203Vof) background;
                c65203Vof.A00 = new C65084VmS(this.A00, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                c58642St4 = new C65084VmS(c65203Vof, 144);
                return new C47672cv(c58642St4);
            case 20:
                return A02(this, obj, obj2);
            case 21:
                C58237Slq c58237Slq = (C58237Slq) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(c58237Slq, 1);
                C58162Skc c58162Skc = (C58162Skc) this.A00;
                float[] fArr = c58162Skc.A02;
                C65054Vlt.A17(fArr, 0);
                if (fArr.length != 8) {
                    throw AbstractC213519w.A0g();
                }
                c58237Slq.A02 = fArr[0];
                c58237Slq.A03 = fArr[2];
                c58237Slq.A01 = fArr[4];
                c58237Slq.A00 = fArr[6];
                C58237Slq.A00(c58237Slq);
                c58237Slq.invalidateSelf();
                c58237Slq.setColorFilter(c58162Skc.A01, PorterDuff.Mode.SRC_IN);
                float f = c58162Skc.A00;
                Paint paint2 = c58237Slq.A04;
                if (f != paint2.getStrokeWidth()) {
                    paint2.setStrokeWidth(f);
                    C58237Slq.A00(c58237Slq);
                    c58237Slq.invalidateSelf();
                }
                i3 = 52;
                c9y0 = c58237Slq;
                c58642St4 = new C58126Sk1(c9y0, i3);
                return new C47672cv(c58642St4);
            case 22:
                C60379ThS c60379ThS = (C60379ThS) obj2;
                Path path = ((NYK) A06(obj, c60379ThS, this)).A00;
                if (path != null) {
                    c60379ThS.A00 = path;
                    c60379ThS.invalidate();
                }
                i2 = 84;
                view = c60379ThS;
                c58642St4 = new C58065Sj1(view, i2);
                return new C47672cv(c58642St4);
            case 23:
                W7F w7f = (W7F) obj2;
                Path path2 = (Path) A06(obj, w7f, this);
                if (w7f.A04 != path2) {
                    w7f.A04 = path2;
                    w7f.invalidateSelf();
                }
                i2 = 86;
                view = w7f;
                c58642St4 = new C58065Sj1(view, i2);
                return new C47672cv(c58642St4);
            default:
                Drawable background2 = AbstractC57876Sfv.A0D(obj2, obj).getBackground();
                C65054Vlt.A18(background2, "null cannot be cast to non-null type com.meta.metaai.shared.litho.ui.gradient.LinearGradientComponent.Companion.LinearGradientDrawable");
                NYN nyn = (NYN) this.A00;
                int[] iArr = nyn.A03;
                float[] fArr2 = nyn.A02;
                PointF pointF = nyn.A01;
                PointF pointF2 = nyn.A00;
                AbstractC213719y.A1F(iArr, pointF, pointF2);
                ((ShapeDrawable) background2).setShaderFactory(new C58729Sua(pointF, pointF2, fArr2, iArr));
                c58642St4 = PNP.A04(114);
                return new C47672cv(c58642St4);
        }
    }
}
