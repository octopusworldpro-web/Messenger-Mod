package X;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.PopupWindow;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedReactionsCommentsSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.feature.polls.model.PollVoter;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VWo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64241VWo extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64241VWo(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    public static final View A00(View view, Function1 function1) {
        if (AbstractC213719y.A1W(view, function1)) {
            return view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View A00 = A00(AbstractC51768PlK.A0K(i, viewGroup), function1);
                if (A00 != null) {
                    return A00;
                }
            }
        }
        return null;
    }

    public static final boolean A01(ViewGroup viewGroup, int i, int i2) {
        int i3;
        int childCount = viewGroup.getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = viewGroup.getChildAt(i4);
            if (childAt.getVisibility() == 0) {
                if (childAt.isClickable() || childAt.isLongClickable()) {
                    int[] iArr = new int[2];
                    childAt.getLocationInWindow(iArr);
                    float f = 1.0f;
                    float f2 = 1.0f;
                    View view = childAt;
                    do {
                        f *= view.getScaleX();
                        f2 *= view.getScaleY();
                        Object parent = view.getParent();
                        if (!(parent instanceof View)) {
                            break;
                        }
                        view = (View) parent;
                    } while (view != null);
                    int i5 = iArr[0];
                    if (i >= i5 && i < i5 + (AbstractC57875Sfu.A04(childAt) * f) && i2 >= (i3 = iArr[1]) && i2 < i3 + (AbstractC57875Sfu.A05(childAt) * f2)) {
                        return true;
                    }
                }
                if ((childAt instanceof ViewGroup) && A01((ViewGroup) childAt, i, i2)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Point point;
        View view;
        int width;
        Context context;
        boolean z;
        ViewGroup viewGroup;
        C41738L2v c41738L2v;
        switch (this.$t) {
            case 2:
                PopupWindow popupWindow = (PopupWindow) obj;
                point = (Point) obj2;
                C65054Vlt.A13(popupWindow);
                C65054Vlt.A14(point);
                int measuredWidth = point.x - popupWindow.getContentView().getMeasuredWidth();
                view = (View) this.A00;
                width = measuredWidth + view.getWidth();
                break;
            case 3:
                PopupWindow popupWindow2 = (PopupWindow) obj;
                point = (Point) obj2;
                C65054Vlt.A13(popupWindow2);
                C65054Vlt.A14(point);
                int measuredWidth2 = popupWindow2.getContentView().getMeasuredWidth();
                view = (View) this.A00;
                DisplayMetrics A0E = C5NA.A0E(view.getContext());
                width = ((A0E != null ? A0E.widthPixels : 1000) - measuredWidth2) / 2;
                break;
            case 4:
                UWV uwv = (UWV) obj;
                View view2 = (View) obj2;
                boolean A1N = AbstractC213719y.A1N(0, uwv, view2);
                CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment = (CloseFriendsFeedReactionsCommentsSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (uwv.A08 != null) {
                    if (KDA.A1a(closeFriendsFeedReactionsCommentsSheetFragment.fbUserSession, uwv.A03) && view2.isAttachedToWindow() && (context = closeFriendsFeedReactionsCommentsSheetFragment.getContext()) != null) {
                        PopupWindow popupWindow3 = closeFriendsFeedReactionsCommentsSheetFragment.A03;
                        if (popupWindow3 != null) {
                            popupWindow3.dismiss();
                        }
                        PopupWindow popupWindow4 = new PopupWindow();
                        AbstractC57879Sfy.A16(popupWindow4, UD2.A00(closeFriendsFeedReactionsCommentsSheetFragment.fbUserSession, AbstractC166118Or.A0L(), null, null, null, Collections.singletonList(new XNk(null, null, null, Integer.valueOf(closeFriendsFeedReactionsCommentsSheetFragment.A22().BiC()), null, closeFriendsFeedReactionsCommentsSheetFragment.getString(2132020856), null, new VQL(2, popupWindow4, closeFriendsFeedReactionsCommentsSheetFragment, uwv))), A1N ? 1 : 0, false), new C25611Wa(context, null, null), A1N);
                        popupWindow4.setFocusable(false);
                        popupWindow4.getContentView().setOutlineProvider(ViewOutlineProvider.BOUNDS);
                        popupWindow4.setOnDismissListener(new C69259Xlv(closeFriendsFeedReactionsCommentsSheetFragment, popupWindow4, A1N ? 1 : 0));
                        closeFriendsFeedReactionsCommentsSheetFragment.A03 = popupWindow4;
                        int[] iArr = new int[2];
                        view2.getLocationOnScreen(iArr);
                        DisplayMetrics A0E2 = C5NA.A0E(view2.getContext());
                        int applyDimension = (int) TypedValue.applyDimension(A1N ? 1 : 0, 2.0f, A0E2);
                        int applyDimension2 = (int) TypedValue.applyDimension(A1N ? 1 : 0, 48.0f, A0E2);
                        int applyDimension3 = (int) TypedValue.applyDimension(A1N ? 1 : 0, 180.0f, A0E2);
                        int i = applyDimension2 + applyDimension;
                        Rect A0F = AbstractC51768PlK.A0F();
                        view2.getRootView().getWindowVisibleDisplayFrame(A0F);
                        int i2 = iArr[A1N ? 1 : 0];
                        boolean A1S = C5NA.A1S(i2 - A0F.top, i);
                        int height = i2 + view2.getHeight() + i;
                        int i3 = A0F.bottom;
                        boolean A1R = AbstractC166118Or.A1R(height, i3);
                        boolean A1R2 = AbstractC166118Or.A1R(iArr[0] + applyDimension3, A0F.right);
                        int i4 = iArr[A1N ? 1 : 0];
                        int i5 = A0F.top;
                        boolean A1R3 = AbstractC166118Or.A1R(i4, i5 + ((i3 - i5) / 2));
                        int width2 = A1R2 ? (-applyDimension3) + view2.getWidth() : 0;
                        if (A1S && A1R) {
                            popupWindow4.setOverlapAnchor(A1N);
                        } else if ((A1R3 && !A1S) || A1R) {
                            popupWindow4.showAsDropDown(view2, width2, (-view2.getHeight()) - i, 80);
                        }
                        popupWindow4.showAsDropDown(view2, width2, applyDimension);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
                C65054Vlt.A14(anonymousClass219);
                Object obj3 = anonymousClass219.A01;
                C65054Vlt.A0r(obj3);
                C54405Qvx c54405Qvx = (C54405Qvx) obj3;
                C52189Psn c52189Psn = c54405Qvx.A03;
                if (c52189Psn == null) {
                    return null;
                }
                TQH tqh = (TQH) this.A00;
                FbUserSession fbUserSession = tqh.A01;
                VZU vzu = c54405Qvx.A01;
                C43582Lz A0L = AbstractC166108Oq.A0L(KD9.A0w(c54405Qvx, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER));
                MigColorScheme migColorScheme = c54405Qvx.A04;
                C42082Ev c42082Ev = tqh.A02;
                AbstractC23096Bae.A1U(fbUserSession, vzu, migColorScheme);
                C40938KkP c40938KkP = new C40938KkP();
                c40938KkP.A01 = fbUserSession;
                c40938KkP.A03 = vzu;
                c40938KkP.A02 = A0L;
                c40938KkP.A05 = c52189Psn;
                c40938KkP.A06 = migColorScheme;
                c40938KkP.A00 = SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER;
                c40938KkP.A04 = c42082Ev;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40938KkP;
            case 6:
                ViewGroup viewGroup2 = (ViewGroup) obj;
                MotionEvent motionEvent = (MotionEvent) obj2;
                boolean A1N2 = AbstractC213719y.A1N(0, viewGroup2, motionEvent);
                Object obj4 = this.A00;
                C65054Vlt.A17(obj4, 2);
                Iterator A11 = AbstractC57876Sfv.A11(0, viewGroup2.getChildCount());
                while (true) {
                    if (A11.hasNext()) {
                        View A00 = A00(AbstractC51768PlK.A0K(C5N9.A05(A11), viewGroup2), VVE.A01(obj4, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
                        if ((A00 instanceof ViewGroup) && (viewGroup = (ViewGroup) A00) != null) {
                            int[] iArr2 = new int[2];
                            viewGroup2.getLocationInWindow(iArr2);
                            z = A01(viewGroup, iArr2[0] + ((int) motionEvent.getX()), iArr2[A1N2 ? 1 : 0] + ((int) motionEvent.getY()));
                        }
                    } else {
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
            case 7:
                AnonymousClass219 anonymousClass2192 = (AnonymousClass219) obj2;
                boolean A1N3 = AbstractC213719y.A1N(0, obj, anonymousClass2192);
                TQT tqt = (TQT) this.A00;
                FbUserSession fbUserSession2 = tqt.A01;
                Object obj5 = anonymousClass2192.A01;
                C65054Vlt.A0r(obj5);
                Sticker sticker = (Sticker) obj5;
                EnumC60900Tub enumC60900Tub = EnumC60900Tub.A07;
                int i6 = anonymousClass2192.A00;
                InterfaceC102348j4H interfaceC102348j4H = tqt.A03;
                return new C60027Tb4(null, null, null, fbUserSession2, null, null, null, sticker, null, enumC60900Tub, null, null, null, null, interfaceC102348j4H != null ? new VXB(interfaceC102348j4H, 24) : null, 2132410373, 2132410478, i6, A1N3, false, false);
            case 8:
                LZc lZc = (LZc) obj;
                MailboxNullable mailboxNullable = (MailboxNullable) obj2;
                boolean A1N4 = AbstractC213719y.A1N(0, lZc, mailboxNullable);
                LGc lGc = (LGc) this.A00;
                lGc.A07 = lZc;
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                if (abstractC32173GqB == null || AbstractC213519w.A03(abstractC32173GqB) <= 0) {
                    return C60542TkP.A00;
                }
                C1IL A10 = AbstractC57877Sfw.A10(abstractC32173GqB);
                ImmutableList.Builder builder = ImmutableList.builder();
                Iterator it = A10.iterator();
                while (it.hasNext()) {
                    int A05 = C5N9.A05(it);
                    builder.add((Object) new PollVoter(AbstractC213719y.A0q(abstractC32173GqB, A05), KDB.A12(abstractC32173GqB, A05), abstractC32173GqB.resultSet.getLong(A05, 2), AbstractC57875Sfu.A0D(abstractC32173GqB, A05, A1N4 ? 1 : 0), AbstractC57875Sfu.A0D(abstractC32173GqB, A05, 0), abstractC32173GqB.resultSet.getLong(A05, 3)));
                }
                ImmutableList A002 = AbstractC61853Ay.A00(builder);
                if (lGc.A07.A01) {
                    C41737L2u c41737L2u = new C41737L2u();
                    c41737L2u.A00 = A002;
                    c41738L2v = c41737L2u;
                } else {
                    C41738L2v c41738L2v2 = new C41738L2v();
                    c41738L2v2.A00 = A002;
                    c41738L2v = c41738L2v2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41738L2v;
            default:
                C65054Vlt.A13(obj);
                ((C8GK) this.A00).GEc(C97C.A0Y, AbstractC51770PlM.A0q(ImmutableList.builder(), obj));
                return Unit.INSTANCE;
        }
        return new Point(width, point.y + view.getHeight());
    }
}
