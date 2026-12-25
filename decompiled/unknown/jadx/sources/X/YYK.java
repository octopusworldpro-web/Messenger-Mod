package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchRemoteDataSource;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YYK extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYK(OH9 oh9, CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
            case 2:
                this.A00 = closeFriendsFeedSelfPostSourcesReader;
                this.A01 = oh9;
                break;
            case 3:
            case 4:
            case 5:
            case 7:
                this.A01 = closeFriendsFeedSelfPostSourcesReader;
                this.A00 = oh9;
                break;
            case 6:
            default:
                this.A00 = oh9;
                this.A01 = closeFriendsFeedSelfPostSourcesReader;
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x03f1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f4  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        boolean z;
        AbstractC65061Vm0 abstractC65061Vm0;
        String id;
        String name;
        String D3g;
        FtsThreadsFetchRemoteDataSource ftsThreadsFetchRemoteDataSource;
        ArrayList A11;
        C67653Wue c67653Wue;
        C67653Wue c67653Wue2;
        C67653Wue c67653Wue3;
        List list;
        View A01;
        List list2;
        ViewGroup viewGroup;
        try {
        } catch (RuntimeException unused) {
            ftsThreadsFetchRemoteDataSource.A03.incrementAndGet();
            str = null;
        }
        switch (this.$t) {
            case 0:
            case 1:
                List A03 = ((CloseFriendsFeedSelfPostSourcesReader) this.A00).A01.A03(EnumC60750Ts8.A03);
                O0V o0v = ((OH9) this.A01).A09;
                Iterator it = A03.iterator();
                while (it.hasNext()) {
                    o0v.A00((OUE) it.next());
                }
                return Unit.INSTANCE;
            case 2:
                CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) this.A00;
                OH9 oh9 = closeFriendsFeedSelfPostSourcesReader.A02;
                OH9 oh92 = (OH9) this.A01;
                if (oh9 != oh92 || !oh92.A0H.EMz() || !AbstractC213719y.A1a(closeFriendsFeedSelfPostSourcesReader.A0Q)) {
                    z = false;
                    return Boolean.valueOf(z);
                }
                z = true;
                return Boolean.valueOf(z);
            case 3:
            case 4:
            default:
                List A032 = ((CloseFriendsFeedSelfPostSourcesReader) this.A01).A01.A03(EnumC60750Ts8.A04);
                O0V o0v2 = ((OH9) this.A00).A09;
                Iterator it2 = A032.iterator();
                while (it2.hasNext()) {
                    o0v2.A00((OUE) it2.next());
                }
                return Unit.INSTANCE;
            case 5:
                List A05 = CloseFriendsFeedSelfPostSourcesReader.A05((CloseFriendsFeedSelfPostSourcesReader) this.A01);
                O0V o0v3 = ((OH9) this.A00).A09;
                Iterator it3 = A05.iterator();
                while (it3.hasNext()) {
                    o0v3.A00((OUE) it3.next());
                }
                return Unit.INSTANCE;
            case 6:
                OH9 oh93 = (OH9) this.A00;
                oh93.A08 = true;
                EnumEntries enumEntries = EnumC60750Ts8.A00;
                CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader2 = (CloseFriendsFeedSelfPostSourcesReader) this.A01;
                Iterator<E> it4 = enumEntries.iterator();
                while (it4.hasNext()) {
                    List A033 = closeFriendsFeedSelfPostSourcesReader2.A01.A03((EnumC60750Ts8) it4.next());
                    O0V o0v4 = oh93.A09;
                    Iterator it5 = A033.iterator();
                    while (it5.hasNext()) {
                        o0v4.A00((OUE) it5.next());
                    }
                }
                return Unit.INSTANCE;
            case 7:
                CloseFriendsFeedSelfPostSourcesReader.A07((OH9) this.A00, (CloseFriendsFeedSelfPostSourcesReader) this.A01);
                return Unit.INSTANCE;
            case 8:
                XGM xgm = ((C66472WUi) this.A01).A02;
                WBV wbv = (WBV) this.A00;
                C65054Vlt.A17(wbv, 0);
                xgm.A00 = wbv.A0I.getScrollX();
                if (wbv.A0B.getHeight() > 0 && wbv.A04 < 0) {
                    xgm.A01 = Integer.valueOf(wbv.A0B.getScrollY());
                }
                Runnable runnable = wbv.A0K;
                if (runnable != null) {
                    wbv.A06.removeCallbacks(runnable);
                }
                wbv.A0K = null;
                wbv.A04 = -1;
                wbv.A0W = false;
                wbv.A0U = false;
                wbv.A0S = null;
                wbv.A0T = null;
                wbv.A0L = null;
                wbv.A0J = null;
                C92368fay c92368fay = C92368fay.A00;
                wbv.A0P = c92368fay;
                wbv.A0Q = c92368fay;
                wbv.A0M = c92368fay;
                wbv.A0D = null;
                LinearLayout linearLayout = wbv.A09;
                int childCount = linearLayout.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = linearLayout.getChildAt(i);
                    AbstractC57875Sfu.A19(childAt);
                    childAt.setOnClickListener(null);
                    childAt.setClickable(false);
                    childAt.setSelected(false);
                    childAt.setAlpha(1.0f);
                }
                List list3 = wbv.A0N;
                Iterator it6 = list3.iterator();
                while (it6.hasNext()) {
                    AbstractC20407A1u.A03(AbstractC65048Vlm.A0a(it6));
                }
                list3.clear();
                WWZ wwz = wbv.A0C;
                wwz.A03 = null;
                wwz.A04 = null;
                wwz.A05 = null;
                wwz.A02 = c92368fay;
                wwz.A00 = null;
                wwz.A01 = c92368fay;
                ((W9F) wwz).A00.invalidateRoot();
                WWa wWa = wbv.A0E;
                wWa.A05 = null;
                wWa.A06 = null;
                wWa.A07 = null;
                wWa.A04 = c92368fay;
                wWa.A02 = null;
                wWa.A03 = c92368fay;
                abstractC65061Vm0 = ((W9F) wWa).A00;
                abstractC65061Vm0.invalidateRoot();
                return Unit.INSTANCE;
            case 9:
                if (((W9T) this.A01).A07()) {
                    abstractC65061Vm0 = (AbstractC65061Vm0) this.A00;
                    abstractC65061Vm0.invalidateRoot();
                }
                return Unit.INSTANCE;
            case 10:
                InterfaceC71742Ynf interfaceC71742Ynf = (InterfaceC71742Ynf) this.A00;
                id = interfaceC71742Ynf.getId();
                name = interfaceC71742Ynf.getName();
                D3g = interfaceC71742Ynf.D3g();
                ftsThreadsFetchRemoteDataSource = (FtsThreadsFetchRemoteDataSource) this.A01;
                str = (String) new C65084VmS(interfaceC71742Ynf, 5).invoke();
                C67653Wue c67653Wue4 = new C67653Wue();
                c67653Wue4.A00 = id;
                c67653Wue4.A01 = name;
                c67653Wue4.A02 = D3g;
                c67653Wue4.A03 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67653Wue4;
            case 11:
                InterfaceC71600YlN B6l = ((InterfaceC71743Yng) this.A00).B6l();
                if (B6l == null) {
                    return null;
                }
                ImmutableList Cjm = B6l.Cjm();
                FtsThreadsFetchRemoteDataSource ftsThreadsFetchRemoteDataSource2 = (FtsThreadsFetchRemoteDataSource) this.A01;
                A11 = AnonymousClass001.A11();
                Iterator<E> it7 = Cjm.iterator();
                while (it7.hasNext()) {
                    try {
                        c67653Wue = (C67653Wue) new YYK(it7.next(), ftsThreadsFetchRemoteDataSource2, 10).invoke();
                    } catch (RuntimeException unused2) {
                        ftsThreadsFetchRemoteDataSource2.A03.incrementAndGet();
                        c67653Wue = null;
                    }
                    if (c67653Wue != null) {
                        A11.add(c67653Wue);
                    }
                }
                return A11;
            case 12:
                InterfaceC71744Ynh interfaceC71744Ynh = (InterfaceC71744Ynh) this.A00;
                id = interfaceC71744Ynh.getId();
                name = interfaceC71744Ynh.getName();
                D3g = interfaceC71744Ynh.D3g();
                ftsThreadsFetchRemoteDataSource = (FtsThreadsFetchRemoteDataSource) this.A01;
                str = (String) new C65084VmS(interfaceC71744Ynh, 6).invoke();
                C67653Wue c67653Wue42 = new C67653Wue();
                c67653Wue42.A00 = id;
                c67653Wue42.A01 = name;
                c67653Wue42.A02 = D3g;
                c67653Wue42.A03 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67653Wue42;
            case 13:
                InterfaceC71602YlP B6m = ((InterfaceC51649PjM) this.A00).B6m();
                if (B6m == null) {
                    return null;
                }
                ImmutableList Cjm2 = B6m.Cjm();
                FtsThreadsFetchRemoteDataSource ftsThreadsFetchRemoteDataSource3 = (FtsThreadsFetchRemoteDataSource) this.A01;
                A11 = AnonymousClass001.A11();
                Iterator<E> it8 = Cjm2.iterator();
                while (it8.hasNext()) {
                    try {
                        c67653Wue2 = (C67653Wue) new YYK(it8.next(), ftsThreadsFetchRemoteDataSource3, 12).invoke();
                    } catch (RuntimeException unused3) {
                        ftsThreadsFetchRemoteDataSource3.A03.incrementAndGet();
                        c67653Wue2 = null;
                    }
                    if (c67653Wue2 != null) {
                        A11.add(c67653Wue2);
                    }
                }
                return A11;
            case 14:
                InterfaceC71745Yni interfaceC71745Yni = (InterfaceC71745Yni) this.A00;
                id = interfaceC71745Yni.getId();
                name = interfaceC71745Yni.getName();
                D3g = interfaceC71745Yni.D3g();
                ftsThreadsFetchRemoteDataSource = (FtsThreadsFetchRemoteDataSource) this.A01;
                str = (String) new C65084VmS(interfaceC71745Yni, 7).invoke();
                C67653Wue c67653Wue422 = new C67653Wue();
                c67653Wue422.A00 = id;
                c67653Wue422.A01 = name;
                c67653Wue422.A02 = D3g;
                c67653Wue422.A03 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67653Wue422;
            case 15:
                InterfaceC71604YlR B6n = ((InterfaceC51650PjN) this.A00).B6n();
                if (B6n == null) {
                    return null;
                }
                ImmutableList Cjm3 = B6n.Cjm();
                FtsThreadsFetchRemoteDataSource ftsThreadsFetchRemoteDataSource4 = (FtsThreadsFetchRemoteDataSource) this.A01;
                A11 = AnonymousClass001.A11();
                Iterator<E> it9 = Cjm3.iterator();
                while (it9.hasNext()) {
                    try {
                        c67653Wue3 = (C67653Wue) new YYK(it9.next(), ftsThreadsFetchRemoteDataSource4, 14).invoke();
                    } catch (RuntimeException unused4) {
                        ftsThreadsFetchRemoteDataSource4.A03.incrementAndGet();
                        c67653Wue3 = null;
                    }
                    if (c67653Wue3 != null) {
                        A11.add(c67653Wue3);
                    }
                }
                return A11;
            case 16:
                ((C41263KqE) this.A01).A03.invoke();
                ImageView imageView = (ImageView) this.A00;
                AbstractC20407A1u.A03(imageView);
                imageView.setLayerType(0, null);
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                imageView.setPadding(0, 0, 0, 0);
                return Unit.INSTANCE;
            case 17:
                C84864dOd c84864dOd = (C84864dOd) this.A01;
                C9WW c9ww = c84864dOd.A01;
                C189789Xi c189789Xi = c84864dOd.A00;
                View view = (View) this.A00;
                C65054Vlt.A13(c189789Xi);
                ImmutableSet A0J = c9ww.A0J();
                z = false;
                if (view != null) {
                    View view2 = view;
                    ArrayList A112 = AnonymousClass001.A11();
                    while (A112.size() < 100) {
                        A112.add(view2);
                        Object parent = view2.getParent();
                        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
                            Collections.reverse(A112);
                            list = A112;
                        }
                    }
                    list = C92368fay.A00;
                } else {
                    list = null;
                }
                Iterator<E> it10 = A0J.iterator();
                while (it10.hasNext()) {
                    C189759Xf c189759Xf = (C189759Xf) it10.next();
                    C189789Xi A02 = c189759Xf.A02();
                    if (A02 != null && AbstractC22551BEd.A00(A02, c189789Xi) && (A01 = c189759Xf.A01()) != null && C9WW.A09(A01)) {
                        if (view != null && list != null && !list.isEmpty()) {
                            if (A01 == view) {
                                continue;
                            } else if (A01.getRootView() == view.getRootView()) {
                                Rect A0F = AbstractC51768PlK.A0F();
                                Rect A0F2 = AbstractC51768PlK.A0F();
                                if (!A01.getGlobalVisibleRect(A0F) || !view.getGlobalVisibleRect(A0F2) || Rect.intersects(A0F, A0F2)) {
                                    ArrayList A113 = AnonymousClass001.A11();
                                    while (A113.size() < 100) {
                                        A113.add(A01);
                                        Object parent2 = A01.getParent();
                                        if (!(parent2 instanceof View) || (A01 = (View) parent2) == null) {
                                            Collections.reverse(A113);
                                            list2 = A113;
                                            if (list2.isEmpty()) {
                                                int i2 = 0;
                                                while (i2 < list2.size() && i2 < list.size() && list2.get(i2) == list.get(i2)) {
                                                    i2++;
                                                }
                                                if (i2 >= list2.size()) {
                                                    continue;
                                                } else if (i2 != 0 && i2 < list.size()) {
                                                    Object obj = list2.get(i2 - 1);
                                                    if ((obj instanceof ViewGroup) && (viewGroup = (ViewGroup) obj) != null) {
                                                        View view3 = (View) list2.get(i2);
                                                        View view4 = (View) list.get(i2);
                                                        if (view3.getZ() == view4.getZ()) {
                                                            int indexOfChild = viewGroup.indexOfChild(view3);
                                                            int indexOfChild2 = viewGroup.indexOfChild(view4);
                                                            if (indexOfChild >= 0 && indexOfChild2 >= 0 && indexOfChild <= indexOfChild2) {
                                                            }
                                                        } else if (view3.getZ() > view4.getZ()) {
                                                        }
                                                        return Boolean.valueOf(z);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    list2 = C92368fay.A00;
                                    if (list2.isEmpty()) {
                                    }
                                }
                            }
                        }
                        z = true;
                        return Boolean.valueOf(z);
                    }
                }
                return Boolean.valueOf(z);
            case 18:
                LottieAnimationView lottieAnimationView = (LottieAnimationView) this.A00;
                lottieAnimationView.A04();
                lottieAnimationView.setImageResource(0);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public YYK(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
