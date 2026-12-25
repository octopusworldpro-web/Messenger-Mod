package X;

import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.Window;
import android.widget.PopupWindow;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.navigation.home.tabs.creation.SocialMessengerCreationRedirectDialogFragment;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VVP extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVP(Matrix matrix, Paint paint, T3L t3l, AbstractC61312U3w abstractC61312U3w, int i) {
        super(1);
        this.$t = i;
        this.A03 = t3l;
        if (2 - i != 0) {
            this.A01 = paint;
            this.A00 = matrix;
            this.A02 = abstractC61312U3w;
        } else {
            this.A00 = matrix;
            this.A02 = abstractC61312U3w;
            this.A01 = paint;
        }
    }

    public static final boolean A00(View view) {
        if (view.getVisibility() == 0 && view.getAlpha() > 0.0f && view.isShown() && view.getGlobalVisibleRect(AbstractC51768PlK.A0F())) {
            if (!(view instanceof SurfaceView) && !(view instanceof TextureView)) {
                if (view instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    int childCount = viewGroup.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        if (!A00(AbstractC51768PlK.A0K(i, viewGroup))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:158:0x03e3, code lost:
    
        if (r10.A0D != false) goto L137;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ee A[Catch: Exception -> 0x0549, TryCatch #1 {Exception -> 0x0549, blocks: (B:39:0x00c9, B:42:0x00ea, B:44:0x00ee, B:47:0x00f6, B:48:0x00fa, B:50:0x00fe, B:51:0x010b, B:53:0x0118, B:55:0x0124, B:57:0x012e, B:59:0x0132, B:60:0x0135, B:62:0x0167), top: B:38:0x00c9 }] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ParticipantInfo participantInfo;
        boolean z;
        View CcW;
        LithoView lithoView;
        ComponentTree componentTree;
        C1US c1us;
        String str;
        C25311Ul c25311Ul;
        Rect A00;
        boolean z2;
        InterfaceC07190bl A5e;
        Drawable drawable;
        int i;
        V3A v3a;
        C62368Ui1 c62368Ui1;
        switch (this.$t) {
            case 0:
                C40953Kke c40953Kke = (C40953Kke) this.A03;
                C98444uJ c98444uJ = (C98444uJ) ((C58792yF) this.A00).element;
                C72753lp c72753lp = (C72753lp) AbstractC23096Bae.A14(this.A02);
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                if (c98444uJ != null) {
                    long A002 = c98444uJ.A00();
                    int i2 = (int) ((A002 >>> 48) & 63);
                    if (i2 != 0) {
                        if (i2 == 1) {
                            boolean parseBoolean = Boolean.parseBoolean(c40953Kke.A06);
                            C15Z c15z = c72753lp.A00;
                            if (c15z != null) {
                                c15z.updateOverrideForParam(A002, parseBoolean);
                            }
                        } else if (i2 == 2) {
                            long parseLong = Long.parseLong(c40953Kke.A06);
                            C15Z c15z2 = c72753lp.A00;
                            if (c15z2 != null) {
                                c15z2.updateOverrideForParam(A002, parseLong);
                            }
                        } else if (i2 != 3 && i2 == 4) {
                            double parseDouble = Double.parseDouble(c40953Kke.A06);
                            C15Z c15z3 = c72753lp.A00;
                            if (c15z3 != null) {
                                c15z3.updateOverrideForParam(A002, parseDouble);
                            }
                        }
                        c46212Zw.A04(AbstractC57875Sfu.A10(c46212Zw, 27));
                        AbstractC213619x.A1O(c40953Kke.A02);
                        A5e = KDA.A05(c40953Kke.A01).A5e("dogfooding_assistant");
                        if (A5e.isSampled()) {
                            A5e.AA7("activity_type", "override_mobile_config");
                            A5e.Eg3();
                        }
                    }
                    String str2 = c40953Kke.A06;
                    C15Z c15z4 = c72753lp.A00;
                    if (c15z4 != null) {
                        c15z4.updateOverrideForParam(A002, str2);
                    }
                    c46212Zw.A04(AbstractC57875Sfu.A10(c46212Zw, 27));
                    AbstractC213619x.A1O(c40953Kke.A02);
                    A5e = KDA.A05(c40953Kke.A01).A5e("dogfooding_assistant");
                    if (A5e.isSampled()) {
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C2KW c2kw = (C2KW) this.A01;
                C25611Wa c25611Wa = c2kw.A0E;
                AbstractC41183Kov abstractC41183Kov = (AbstractC41183Kov) this.A02;
                return LLO.A00(abstractC41183Kov.render(c2kw, (C41955LHl) this.A00), c25611Wa, abstractC41183Kov.name);
            case 2:
                Canvas canvas = (Canvas) obj;
                C65054Vlt.A17(canvas, 0);
                T3L t3l = (T3L) this.A03;
                int i3 = t3l.A01;
                if (i3 <= 0 || (i = t3l.A00) <= 0) {
                    drawable = t3l.A02;
                    RectF rectF = ((C82650ciV) ((AbstractC61312U3w) this.A02)).A00;
                    drawable.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                } else {
                    drawable = t3l.A02;
                    drawable.setBounds(0, 0, i3, i);
                    canvas.concat((Matrix) this.A00);
                }
                ColorFilter colorFilter = drawable.getColorFilter();
                Paint paint = (Paint) this.A01;
                if (!C65054Vlt.areEqual(colorFilter, paint.getColorFilter())) {
                    drawable.setColorFilter(paint.getColorFilter());
                }
                drawable.setAlpha(paint.getAlpha());
                drawable.draw(canvas);
                return Unit.INSTANCE;
            case 3:
                Canvas canvas2 = (Canvas) obj;
                C65054Vlt.A17(canvas2, 0);
                T3L t3l2 = (T3L) this.A03;
                Drawable drawable2 = t3l2.A02;
                int i4 = t3l2.A01;
                int i5 = t3l2.A00;
                drawable2.setBounds(0, 0, i4, i5);
                if (drawable2.getColorFilter() != null) {
                    drawable2.setColorFilter(null);
                }
                Bitmap A0D = AbstractC27620Dw0.A0D(i4, i5);
                drawable2.draw(new Canvas(A0D));
                Paint paint2 = (Paint) this.A01;
                Matrix matrix = (Matrix) this.A00;
                C65054Vlt.A17(paint2, 0);
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                paint2.setShader(new BitmapShader(A0D, tileMode, tileMode));
                paint2.getShader().setLocalMatrix(matrix);
                ((AbstractC61312U3w) this.A02).A00(canvas2, paint2);
                return Unit.INSTANCE;
            case 4:
                C25611Wa c25611Wa2 = ((C2KW) this.A02).A0E;
                C25010COy c25010COy = (C25010COy) this.A03;
                View A06 = c25611Wa2.A06(c25010COy.A05);
                if (A06 != null) {
                    Object obj2 = this.A01;
                    DMW dmw = (DMW) AbstractC23096Bae.A14(this.A00);
                    FbUserSession fbUserSession = c25010COy.A00;
                    Message message = c25010COy.A02;
                    ThreadSummary threadSummary = c25010COy.A03;
                    int A1N = AbstractC213719y.A1N(0, fbUserSession, message);
                    if (message.A1m != null && (participantInfo = message.A0U) != null && participantInfo.A0F.id != null && threadSummary != null) {
                        DMW.A00(fbUserSession, dmw, message, threadSummary, "edit_history_message_bubble", "long_tap");
                    }
                    Context context = c25611Wa2.A0B;
                    C65054Vlt.A17(context, A1N);
                    AbstractC57802wV.A02(81961);
                    PopupWindow popupWindow = new PopupWindow();
                    AbstractC57879Sfy.A16(popupWindow, UD2.A00(fbUserSession, C57762wR.A00(81961), null, null, null, Collections.singletonList(new XNk(null, 2132023033, null, null, Integer.valueOf(AbstractC166128Os.A0F().A07(EnumC34401pt.A2H)), null, null, new C45309MqD(popupWindow, obj2, 15))), A1N, false), new C25611Wa(context, null, null), A1N);
                    popupWindow.setFocusable(A1N);
                    popupWindow.getContentView().setOutlineProvider(ViewOutlineProvider.BOUNDS);
                    int[] iArr = {A1N, 0};
                    A06.getLocationOnScreen(iArr);
                    int applyDimension = (int) TypedValue.applyDimension(A1N, 2.0f, C5NA.A0E(context));
                    int applyDimension2 = ((int) TypedValue.applyDimension(A1N, 48.0f, C5NA.A0E(context))) + applyDimension;
                    int applyDimension3 = (int) TypedValue.applyDimension(A1N, 180.0f, C5NA.A0E(context));
                    Rect A0F = AbstractC51768PlK.A0F();
                    A06.getRootView().getWindowVisibleDisplayFrame(A0F);
                    int i6 = iArr[A1N];
                    boolean A1S = C5NA.A1S(i6 - A0F.top, applyDimension2);
                    int height = i6 + A06.getHeight() + applyDimension2;
                    int i7 = A0F.bottom;
                    int i8 = A1N;
                    if (height <= i7) {
                        i8 = 0;
                    }
                    boolean A1R = AbstractC166118Or.A1R(iArr[0] + applyDimension3, A0F.right);
                    boolean A1R2 = AbstractC166118Or.A1R(iArr[1], (i7 - A0F.top) / 2);
                    int width = A1R ? A06.getWidth() + (-applyDimension3) : 0;
                    if (A1S && i8 != 0) {
                        popupWindow.setOverlapAnchor(true);
                    } else if ((A1R2 && !A1S) || i8 != 0) {
                        popupWindow.showAsDropDown(A06, width, (-A06.getHeight()) - applyDimension2, 80);
                    }
                    popupWindow.showAsDropDown(A06, width, applyDimension);
                }
                z = true;
                return Boolean.valueOf(z);
            case 5:
                C40996Klq c40996Klq = (C40996Klq) this.A03;
                C2KW c2kw2 = (C2KW) this.A02;
                FbUserSession fbUserSession2 = c40996Klq.A01;
                InterfaceC64315VZk interfaceC64315VZk = c40996Klq.A04;
                MigColorScheme migColorScheme = c40996Klq.A08;
                Emoji emoji = c40996Klq.A09;
                InterfaceC64431Vbe interfaceC64431Vbe = c40996Klq.A05;
                boolean z3 = c40996Klq.A0E;
                ReactionsSet reactionsSet = c40996Klq.A06;
                UKE uke = (UKE) this.A00;
                C1X4 c1x4 = (C1X4) AbstractC45133MnC.A0x(this.A01);
                z = KDB.A0w().EIK(emoji);
                if (z) {
                    C25611Wa c25611Wa3 = c2kw2.A0E;
                    C65054Vlt.A17(fbUserSession2, 0);
                    KDB.A17(1, c25611Wa3, c1x4, migColorScheme);
                    C65054Vlt.A11(interfaceC64315VZk);
                    Context context2 = c25611Wa3.A0B;
                    C138226wD c138226wD = (C138226wD) uke.A02.DrS();
                    C65054Vlt.A0r(c138226wD);
                    C52722Q8x c52722Q8x = new C52722Q8x(context2, fbUserSession2, c138226wD, false);
                    c52722Q8x.A0L(migColorScheme);
                    c52722Q8x.A0L = new C62441UjE(uke, interfaceC64431Vbe, emoji, z3);
                    c52722Q8x.A0K = new C55648Rh7(uke, 1);
                    C13Y c13y = uke.A01;
                    List Bn5 = ((InterfaceC97784t7) c13y.DrS()).Bn5(emoji);
                    int size = Bn5.size();
                    for (int i9 = 0; i9 < size; i9++) {
                        Emoji emoji2 = (Emoji) Bn5.get(i9);
                        Drawable BHS = ((InterfaceC97784t7) c13y.DrS()).BHS(emoji2);
                        ViewOnClickListenerC62203UfM viewOnClickListenerC62203UfM = new ViewOnClickListenerC62203UfM(fbUserSession2, c52722Q8x, uke, interfaceC64315VZk, interfaceC64431Vbe, emoji2, emoji, (C71623jR) AbstractC21971Cx.A06(fbUserSession2, 115392), z3);
                        if (reactionsSet != null) {
                            z2 = true;
                            if (reactionsSet.A01(((BasicEmoji) emoji2).A00)) {
                                c52722Q8x.A0K(BHS, viewOnClickListenerC62203UfM, null, null, ((BasicEmoji) emoji).A00, i9, z2);
                            }
                        }
                        z2 = false;
                        c52722Q8x.A0K(BHS, viewOnClickListenerC62203UfM, null, null, ((BasicEmoji) emoji).A00, i9, z2);
                    }
                    VZQ vzq = c1x4.A00;
                    if (vzq != null && (CcW = vzq.CcW()) != null && (CcW instanceof LithoView) && (componentTree = (lithoView = (LithoView) CcW).A01) != null && (c1us = componentTree.A07) != null) {
                        C25801Wu.A00();
                        InterfaceC71424YiF interfaceC71424YiF = c1us.A02;
                        if (!(interfaceC71424YiF instanceof C25311Ul) || (c25311Ul = (C25311Ul) interfaceC71424YiF) == null || (A00 = C1US.A00(c1x4, c1us, c25311Ul, 0, 0)) == null) {
                            C1HM c1hm = c25611Wa3.A01;
                            if (c1hm == null || (str = c1hm.getSimpleName()) == null) {
                                str = StrictModeDI.empty;
                            }
                            C1IE.A02("LithoTooltipController:InvalidHandle", AbstractC213719y.A0s(" to use as anchor.\nComponent: ", str, AnonymousClass001.A0v(c1x4, "Cannot find a component with handle ")));
                        } else {
                            int i10 = A00.left;
                            int i11 = A00.top;
                            c52722Q8x.A0D(lithoView, i10, i11, A00.right - i10, A00.bottom - i11);
                            c52722Q8x.A08();
                        }
                    }
                }
                break;
            case 6:
                DE4 de4 = (DE4) obj;
                C65054Vlt.A13(de4);
                Integer num = de4.A01;
                Boolean bool = de4.A00;
                if (bool == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean booleanValue = bool.booleanValue();
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                C57986Shi.A02(c46212Zw2, num, 86);
                AbstractC57876Sfv.A1L(c46212Zw3, 46, booleanValue);
                return Unit.INSTANCE;
            case 7:
                SocialMessengerCreationRedirectDialogFragment socialMessengerCreationRedirectDialogFragment = (SocialMessengerCreationRedirectDialogFragment) this.A03;
                View view = socialMessengerCreationRedirectDialogFragment.mView;
                if (view != null) {
                    InterfaceC101221ihi interfaceC101221ihi = socialMessengerCreationRedirectDialogFragment.A02;
                    if (interfaceC101221ihi != null) {
                        C63020Usr c63020Usr = (C63020Usr) interfaceC101221ihi;
                        c63020Usr.A07.invoke(c63020Usr);
                    }
                    Dialog A1L = socialMessengerCreationRedirectDialogFragment.A1L();
                    Window window = A1L != null ? A1L.getWindow() : null;
                    C63020Usr c63020Usr2 = null;
                    try {
                        if (view.isAttachedToWindow() && view.getWidth() > 0 && view.getHeight() > 0 && window != null && (window.getAttributes().flags & 8192) == 0 && !A00(view)) {
                            try {
                                int[] iArr2 = new int[2];
                                view.getLocationOnScreen(iArr2);
                                int A04 = (int) (AbstractC57875Sfu.A04(view) * 0.5f);
                                if (A04 < 1) {
                                    A04 = 1;
                                }
                                Bitmap A0D2 = AbstractC27620Dw0.A0D(A04, AbstractC27625Dw5.A01(AbstractC57875Sfu.A05(view), 0.5f));
                                try {
                                    Canvas canvas3 = new Canvas(A0D2);
                                    canvas3.scale(0.5f, 0.5f);
                                    view.draw(canvas3);
                                    RectF rectF2 = new RectF(iArr2[0], iArr2[1], r3 + view.getWidth(), iArr2[1] + view.getHeight());
                                    v3a = new V3A();
                                    v3a.A01 = rectF2;
                                    v3a.A00 = A0D2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } catch (OutOfMemoryError | RuntimeException unused) {
                                    A0D2.recycle();
                                }
                            } catch (OutOfMemoryError | RuntimeException unused2) {
                            }
                            C58792yF c58792yF = (C58792yF) this.A01;
                            InterfaceC64365VaY interfaceC64365VaY = (InterfaceC64365VaY) this.A00;
                            InterfaceC64495Vcg interfaceC64495Vcg = (InterfaceC64495Vcg) this.A02;
                            C65054Vlt.A17(interfaceC64495Vcg, 0);
                            c62368Ui1 = (C62368Ui1) AbstractC21971Cx.A07(((C63019Usq) interfaceC64365VaY).A00, 1, 180269);
                            if (c62368Ui1.A02()) {
                                if (v3a != null) {
                                    v3a.close();
                                }
                            } else if (c62368Ui1.A03()) {
                                if (!c62368Ui1.A03) {
                                    ((C1W9) AbstractC213519w.A0l(c62368Ui1.A05)).A03(c62368Ui1, false);
                                    c62368Ui1.A03 = true;
                                }
                                C62368Ui1.A00(c62368Ui1, null);
                                C61766UMf c61766UMf = c62368Ui1.A08;
                                if (AbstractC213719y.A1a(c61766UMf.A06) && C65054Vlt.areEqual(interfaceC64495Vcg.Cpm(), c61766UMf.A04) && !AbstractC27628Dw9.A1J(interfaceC64495Vcg.BRf())) {
                                    C63020Usr c63020Usr3 = c61766UMf.A02;
                                    if (c63020Usr3 != null) {
                                        C61766UMf.A00(c61766UMf, c63020Usr3, true);
                                    }
                                    long j = c61766UMf.A00 + 1;
                                    c61766UMf.A00 = j;
                                    long A0F2 = AbstractC213719y.A0F(c61766UMf.A05);
                                    C57914SgY A13 = AbstractC57875Sfu.A13(c61766UMf, 69);
                                    C57914SgY A132 = AbstractC57875Sfu.A13(c61766UMf, 70);
                                    c63020Usr2 = new C63020Usr();
                                    c63020Usr2.A01 = j;
                                    c63020Usr2.A03 = interfaceC64495Vcg;
                                    c63020Usr2.A00 = A0F2;
                                    c63020Usr2.A07 = A13;
                                    c63020Usr2.A06 = A132;
                                    c63020Usr2.A02 = v3a;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c61766UMf.A02 = c63020Usr2;
                                } else {
                                    if (v3a != null) {
                                        v3a.close();
                                    }
                                    c63020Usr2 = null;
                                }
                            } else if (v3a != null) {
                                v3a.close();
                            }
                            c58792yF.element = c63020Usr2;
                            socialMessengerCreationRedirectDialogFragment.A02 = c63020Usr2;
                        }
                        InterfaceC64365VaY interfaceC64365VaY2 = (InterfaceC64365VaY) this.A00;
                        InterfaceC64495Vcg interfaceC64495Vcg2 = (InterfaceC64495Vcg) this.A02;
                        C65054Vlt.A17(interfaceC64495Vcg2, 0);
                        c62368Ui1 = (C62368Ui1) AbstractC21971Cx.A07(((C63019Usq) interfaceC64365VaY2).A00, 1, 180269);
                        if (c62368Ui1.A02()) {
                        }
                        c58792yF.element = c63020Usr2;
                        socialMessengerCreationRedirectDialogFragment.A02 = c63020Usr2;
                    } catch (Exception e) {
                        if (v3a == null) {
                            throw e;
                        }
                        v3a.close();
                        throw e;
                    }
                    v3a = null;
                    C58792yF c58792yF2 = (C58792yF) this.A01;
                }
                return Unit.INSTANCE;
            default:
                C49287OhR c49287OhR = (C49287OhR) obj;
                C65054Vlt.A13(c49287OhR);
                C48342O5o c48342O5o = (C48342O5o) this.A03;
                c49287OhR.A00(new C46601NTm(c48342O5o, ((C46991Nfa) this.A01).A05, (Function0) this.A00, (Function0) this.A02), c48342O5o.A02);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVP(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A03 = obj;
        this.A00 = obj4;
        this.A01 = obj3;
        this.A02 = obj2;
    }
}
