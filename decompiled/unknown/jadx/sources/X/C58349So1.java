package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.viewpager.widget.ViewPager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageSelfPogIGCrossPostBucketPreview;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.base.Preconditions;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.WeakHashMap;

/* renamed from: X.So1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58349So1 extends AbstractC60449Tiu {
    public int A00;
    public ViewPager A01;
    public Boolean A02;
    public boolean A03;
    public final int A04;
    public final int A05;
    public final FbUserSession A06;
    public final C13Y A07;
    public final EnumC195779jX A08;
    public final C58341Sns A09;
    public final HashMap A0A;
    public final C0T4 A0B;
    public final InterfaceC102348j4H A0C;
    public final Context A0D;
    public final AbstractC06590Wk A0E;
    public final C93194kX A0F;
    public final HashMap A0G;
    public final WeakHashMap A0H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58349So1(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, EnumC195779jX enumC195779jX, C58341Sns c58341Sns, C93194kX c93194kX, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        super(abstractC06590Wk, false);
        C65054Vlt.A0z(enumC195779jX);
        this.A06 = fbUserSession;
        this.A0D = context;
        this.A0E = abstractC06590Wk;
        this.A0F = c93194kX;
        this.A05 = i;
        this.A08 = enumC195779jX;
        this.A04 = i2;
        this.A0C = interfaceC102348j4H;
        this.A09 = c58341Sns;
        this.A07 = C57742wP.A02(262208);
        this.A0B = C0T0.A00(C0PC.A0C, new C65090VmY(this, 20));
        this.A0H = new WeakHashMap();
        this.A0A = AnonymousClass001.A14();
        this.A0G = AnonymousClass001.A14();
    }

    public static final void A00(C58349So1 c58349So1, int i, boolean z) {
        int i2 = 0;
        c58349So1.A02 = false;
        ViewPager viewPager = c58349So1.A01;
        if (viewPager != null) {
            if (c58349So1.A0E.A0D) {
                c58349So1.A0A.clear();
                return;
            }
            while (i2 < i) {
                HashMap hashMap = c58349So1.A0A;
                if (hashMap.isEmpty()) {
                    break;
                }
                java.util.Set keySet = hashMap.keySet();
                C65054Vlt.A0r(keySet);
                Iterator it = keySet.iterator();
                if (!it.hasNext()) {
                    throw new NoSuchElementException();
                }
                Integer num = (Integer) it.next();
                while (it.hasNext()) {
                    Integer num2 = (Integer) it.next();
                    if (num.compareTo(num2) < 0) {
                        num = num2;
                    }
                }
                if (num == null) {
                    C65054Vlt.A19(num, "UNKNOWN");
                    throw C0PS.createAndThrow();
                }
                int intValue = num.intValue();
                c58349So1.A0I(viewPager, intValue);
                hashMap.remove(Integer.valueOf(intValue));
                i2++;
            }
            if (i2 <= 0 || !z) {
                return;
            }
            c58349So1.A0F(viewPager);
        }
    }

    @Override // X.AbstractC65275Vpw, X.C0JA
    public Parcelable A0B() {
        Bundle bundle = (Bundle) super.A0B();
        if (bundle != null) {
            bundle.putParcelableArray("states", null);
        }
        return bundle;
    }

    @Override // X.AbstractC65275Vpw, X.C0JA
    public void A0E(Parcelable parcelable, ClassLoader classLoader) {
    }

    @Override // X.C0JA
    public int A0G() {
        C58341Sns c58341Sns = this.A09;
        if (c58341Sns == null) {
            throw AnonymousClass001.A0Q();
        }
        C58341Sns.A00(c58341Sns).A01();
        return c58341Sns.A08.size();
    }

    @Override // X.C0JA
    public int A0H(Object obj) {
        Object obj2;
        Object obj3;
        C65054Vlt.A17(obj, 0);
        if (!this.A03) {
            Iterator it = C5N9.A14(this.A0A).iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it.next();
                if (((Map.Entry) obj2).getValue() == obj) {
                    break;
                }
            }
            Map.Entry entry = (Map.Entry) obj2;
            if (entry != null) {
                Object key = entry.getKey();
                C65054Vlt.A0r(key);
                Number number = (Number) key;
                C58341Sns c58341Sns = this.A09;
                if (c58341Sns == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                int A05 = c58341Sns.A05(AnonymousClass001.A04(AbstractC45141MnL.A08(number, this.A0G)));
                int intValue = number.intValue();
                if (A05 == intValue) {
                    return intValue;
                }
            } else {
                String A0h = AnonymousClass001.A0h(obj, this.A0H);
                if (A0h != null && AbstractC213719y.A1Z(this.A0B)) {
                    C58341Sns c58341Sns2 = this.A09;
                    if (c58341Sns2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Iterator A11 = AbstractC57876Sfv.A11(0, c58341Sns2.A04());
                    while (true) {
                        if (!A11.hasNext()) {
                            break;
                        }
                        Object next = A11.next();
                        SmM A07 = c58341Sns2.A07(AnonymousClass001.A00(next));
                        if (A0h.equals(A07 != null ? A07.A04 : null)) {
                            obj3 = next;
                            break;
                        }
                    }
                    Number number2 = (Number) obj3;
                    if (number2 != null) {
                        return number2.intValue();
                    }
                } else if (obj instanceof C58263SmR) {
                    C58341Sns c58341Sns3 = this.A09;
                    if (c58341Sns3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    int A052 = c58341Sns3.A05(((C58263SmR) obj).A1q());
                    if (A052 >= 0) {
                        return A052;
                    }
                }
            }
        }
        return -2;
    }

    @Override // X.AbstractC65275Vpw, X.C0JA
    public Object A0I(ViewGroup viewGroup, int i) {
        Fragment fragment;
        boolean A0C;
        MontageBucket montageBucket;
        C65054Vlt.A17(viewGroup, 0);
        if (viewGroup instanceof ViewPager) {
            ViewPager viewPager = (ViewPager) viewGroup;
            if (!AbstractC213719y.A1X(this.A02, false) && i != viewPager.A02) {
                C58341Sns c58341Sns = this.A09;
                if (c58341Sns == null) {
                    throw AnonymousClass001.A0Q();
                }
                SmM A07 = c58341Sns.A07(i);
                if (A07 != null && A07.A00 == 1) {
                    Boolean bool = this.A02;
                    if (bool != null) {
                        A0C = bool.booleanValue();
                    } else {
                        A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521249171851L);
                        this.A02 = Boolean.valueOf(A0C);
                    }
                    if (A0C) {
                        fragment = A0N(i);
                        C65054Vlt.A18(fragment, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.MontageViewerPageFragment");
                        HashMap hashMap = this.A0A;
                        Integer valueOf = Integer.valueOf(i);
                        hashMap.put(valueOf, fragment);
                        HashMap hashMap2 = this.A0G;
                        SmM A072 = c58341Sns.A07(i);
                        if (A072 == null || (montageBucket = A072.A01) == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        AbstractC213519w.A1V(valueOf, hashMap2, montageBucket.A01.A00);
                        if (this.A01 == null) {
                            this.A01 = viewPager;
                            C58549SrV c58549SrV = new C58549SrV(viewPager, this);
                            viewPager.A0S(c58549SrV);
                            Looper.myQueue().addIdleHandler(new C58548SrU(viewPager, c58549SrV, this));
                        }
                        return fragment;
                    }
                }
            }
        }
        fragment = (Fragment) super.A0I(viewGroup, i);
        C58341Sns c58341Sns2 = this.A09;
        if (c58341Sns2 != null && (fragment instanceof C58263SmR)) {
            ((C58263SmR) fragment).A0e = c58341Sns2.A07;
            return fragment;
        }
        return fragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001f  */
    @Override // X.AbstractC65275Vpw, X.C0JA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(ViewGroup viewGroup, Object obj, int i) {
        int i2;
        C58341Sns c58341Sns;
        C58263SmR c58263SmR;
        boolean A1U = AbstractC213719y.A1U(viewGroup, obj);
        this.A02 = Boolean.valueOf(A1U);
        if (!this.A0A.containsValue(obj)) {
            i2 = this.A00;
            if (i2 > 0) {
                this.A00 = A1U ? 1 : 0;
            }
            super.A0J(viewGroup, obj, i);
            c58341Sns = this.A09;
            if (c58341Sns != null) {
                throw AnonymousClass001.A0Q();
            }
            SmM A07 = c58341Sns.A07(i);
            if (A07 != null && A07.A00 == 1 && (c58263SmR = (C58263SmR) A0M(i)) != null) {
                c58263SmR.A1z(true);
            }
            for (int i3 = i - 1; -1 < i3; i3--) {
                SmM A072 = c58341Sns.A07(i3);
                if (A072 != null && A072.A00 == 1) {
                    C58263SmR c58263SmR2 = (C58263SmR) A0M(i3);
                    if (c58263SmR2 == null) {
                        break;
                    } else {
                        c58263SmR2.A1z(A1U);
                    }
                }
            }
            int A0G = A0G();
            for (int i4 = i + 1; i4 < A0G; i4++) {
                SmM A073 = c58341Sns.A07(i4);
                if (A073 != null && A073.A00 == 1) {
                    C58263SmR c58263SmR3 = (C58263SmR) A0M(i4);
                    if (c58263SmR3 == null) {
                        return;
                    } else {
                        c58263SmR3.A1z(A1U);
                    }
                }
            }
            return;
        }
        i2 = Integer.MAX_VALUE;
        A00(this, i2, A1U);
        super.A0J(viewGroup, obj, i);
        c58341Sns = this.A09;
        if (c58341Sns != null) {
        }
    }

    @Override // X.AbstractC65275Vpw, X.C0JA
    public void A0K(ViewGroup viewGroup, Object obj, int i) {
        C65054Vlt.A13(viewGroup);
        C65054Vlt.A0v(obj);
        if (C39311zv.A00(C5NA.A13(this.A0A)).remove(obj)) {
            return;
        }
        try {
            super.A0K(viewGroup, obj, i);
        } catch (Exception e) {
            C15700sj.A0J("MontageViewerThreadPagerAdapter", AbstractC213719y.A0t(", position:", AnonymousClass001.A0v(e, "Failed to destroy fragment. Exception:"), i), e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006e  */
    @Override // X.AbstractC65275Vpw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Fragment A0N(int i) {
        String str;
        Bundle A06;
        Object obj;
        AbstractC65063Vm3 abstractC65063Vm3;
        String A00;
        String str2;
        String str3;
        AbstractC65063Vm3 abstractC65063Vm32;
        EnumC195779jX enumC195779jX;
        AbstractC65063Vm3 abstractC65063Vm33;
        AbstractC65063Vm3 abstractC65063Vm34;
        EnumC195779jX enumC195779jX2;
        String str4;
        AbstractC65063Vm3 abstractC65063Vm35;
        Fragment fragment = (Fragment) AbstractC213619x.A0T(this.A0A, i);
        if (fragment == null) {
            int i2 = i - this.A05;
            boolean A0y = AnonymousClass002.A0y(A0G() - 1, i);
            Preconditions.checkElementIndex(i, A0G());
            C58341Sns c58341Sns = this.A09;
            if (c58341Sns == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            SmM A07 = c58341Sns.A07(i);
            if (A07 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int i3 = A07.A00;
            if (i3 != 1) {
                if (i3 != 8) {
                    if (i3 != 4) {
                        switch (i3) {
                            case 10:
                                enumC195779jX = this.A08;
                                C65054Vlt.A13(enumC195779jX);
                                AbstractC65063Vm3 t2p = new T2P();
                                A06 = AnonymousClass001.A06();
                                abstractC65063Vm34 = t2p;
                                break;
                            case 11:
                                MontageSelfPogIGCrossPostBucketPreview montageSelfPogIGCrossPostBucketPreview = A07.A02;
                                if (montageSelfPogIGCrossPostBucketPreview == null) {
                                    throw AnonymousClass001.A0R("Montage Self Pog IG Cross Post Bucket Preview is null");
                                }
                                EnumC195779jX enumC195779jX3 = this.A08;
                                User user = montageSelfPogIGCrossPostBucketPreview.A01;
                                if (user == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                String A04 = user.A04();
                                if (A04 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C65054Vlt.A13(enumC195779jX3);
                                AbstractC65063Vm3 c60243Tec = new C60243Tec();
                                A06 = AnonymousClass001.A06();
                                A06.putString("montage_viewer_launch_source_arg", enumC195779jX3.toString());
                                A06.putString("user_display_name", A04);
                                A06.putParcelable("montage_self_pog_ig_cross_post_bucket_preview", montageSelfPogIGCrossPostBucketPreview);
                                abstractC65063Vm3 = c60243Tec;
                                break;
                            case 12:
                                enumC195779jX2 = this.A08;
                                str4 = A07.A04;
                                C65054Vlt.A13(enumC195779jX2);
                                abstractC65063Vm35 = new C60248Teh();
                                A06 = AbstractC57878Sfx.A0N(enumC195779jX2);
                                abstractC65063Vm3 = abstractC65063Vm35;
                                if (str4 != null) {
                                    A06.putString("viewer_state_key", str4);
                                    abstractC65063Vm3 = abstractC65063Vm35;
                                    break;
                                }
                                break;
                            case 13:
                                enumC195779jX2 = this.A08;
                                str4 = A07.A04;
                                C65054Vlt.A13(enumC195779jX2);
                                abstractC65063Vm35 = new C60247Teg();
                                A06 = AbstractC57878Sfx.A0N(enumC195779jX2);
                                abstractC65063Vm3 = abstractC65063Vm35;
                                if (str4 != null) {
                                }
                                break;
                            case 14:
                                InterfaceC102348j4H interfaceC102348j4H = this.A0C;
                                String str5 = A07.A03;
                                if (str5 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                String str6 = A07.A04;
                                if (str6 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                obj = interfaceC102348j4H.invoke(str5, str6);
                                break;
                            case 15:
                                enumC195779jX = this.A08;
                                C65054Vlt.A13(enumC195779jX);
                                AbstractC65063Vm3 c60246Tef = new C60246Tef();
                                A06 = AnonymousClass001.A06();
                                str2 = "launch_source";
                                abstractC65063Vm33 = c60246Tef;
                                str3 = enumC195779jX.toString();
                                abstractC65063Vm32 = abstractC65063Vm33;
                                A06.putString(str2, str3);
                                abstractC65063Vm3 = abstractC65063Vm32;
                                break;
                            default:
                                throw AbstractC213719y.A0f("Unknown page item mode: ", i3);
                        }
                    } else {
                        enumC195779jX = this.A08;
                        C65054Vlt.A13(enumC195779jX);
                        AbstractC65063Vm3 t2q = new T2Q();
                        A06 = AnonymousClass001.A06();
                        A06.putInt("position_arg", i2);
                        abstractC65063Vm34 = t2q;
                    }
                    A06.putBoolean("is_end_card_arg", A0y);
                    str2 = "montage_viewer_launch_source_arg";
                    abstractC65063Vm33 = abstractC65063Vm34;
                    str3 = enumC195779jX.toString();
                    abstractC65063Vm32 = abstractC65063Vm33;
                    A06.putString(str2, str3);
                    abstractC65063Vm3 = abstractC65063Vm32;
                } else {
                    EnumC195779jX enumC195779jX4 = this.A08;
                    switch (enumC195779jX4.ordinal()) {
                        case 0:
                        case 1:
                        case 30:
                        case 42:
                            A00 = "MESSENGER_INBOX_TRAY";
                            break;
                        case 2:
                        case 3:
                            A00 = "MESSENGER_INBOX_TAB";
                            break;
                        case 4:
                            A00 = "MESSENGER_CHAT_HEAD";
                            break;
                        case 5:
                            A00 = "MESSENGER_CHAT_HEAD_STORY_PLAYER";
                            break;
                        case 6:
                        case 22:
                            A00 = AbstractC166098Op.A00(1118);
                            break;
                        case 7:
                            A00 = "MESSENGER_THREADVIEW_XMA_REPLY";
                            break;
                        case 8:
                            A00 = "NOTIF_STORY_PUSH_MESSENGER";
                            break;
                        case 9:
                        case 11:
                        case 12:
                        case 13:
                        case 16:
                        case 17:
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 25:
                        case 27:
                        case 28:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 41:
                        default:
                            A00 = "PYMK_REELS_MIDCARD";
                            break;
                        case 10:
                            A00 = "MESSENGER_STORIES_TAB";
                            break;
                        case 14:
                            A00 = "MESSENGER_THREADVIEW_XMA_SHARE";
                            break;
                        case 15:
                            A00 = "MESSENGER_THREADVIEW_XMA_LINK";
                            break;
                        case 23:
                            A00 = "MESSENGER_UNIVERSAL_SEARCH_QUERY";
                            break;
                        case 24:
                            A00 = AbstractC213419v.A00(1529);
                            break;
                        case 26:
                            A00 = "MESSENGER_HIGHLIGHTS_TAB_TRAY";
                            break;
                        case 29:
                            A00 = "MESSENGER_HIGHLIGHTS_TAB";
                            break;
                        case 39:
                        case 40:
                        case 43:
                            A00 = "UNKNOWN";
                            break;
                    }
                    EnumC178188qO A02 = enumC195779jX4.A02();
                    AbstractC65063Vm3 c60242Teb = new C60242Teb();
                    A06 = AnonymousClass001.A06();
                    A06.putString("param_origin", A00);
                    A06.putLong("abs_position", i);
                    abstractC65063Vm3 = c60242Teb;
                    if (A02 != null) {
                        str2 = "entry_point";
                        str3 = A02.mValue;
                        abstractC65063Vm32 = c60242Teb;
                        A06.putString(str2, str3);
                        abstractC65063Vm3 = abstractC65063Vm32;
                    }
                }
                fragment = (Fragment) obj;
            } else {
                MontageBucket montageBucket = A07.A01;
                int i4 = this.A04;
                AbstractC65063Vm3 c58263SmR = new C58263SmR();
                A06 = AnonymousClass001.A06();
                A06.putParcelable("montage_message_info", montageBucket);
                A06.putInt("extra_render_destination", i4);
                abstractC65063Vm3 = c58263SmR;
            }
            abstractC65063Vm3.setArguments(A06);
            obj = abstractC65063Vm3;
            fragment = (Fragment) obj;
        }
        if (!(fragment instanceof C58263SmR)) {
            C58341Sns c58341Sns2 = this.A09;
            if (c58341Sns2 == null) {
                throw AnonymousClass001.A0Q();
            }
            SmM A072 = c58341Sns2.A07(i);
            if (A072 != null && (str = A072.A04) != null) {
                this.A0H.put(fragment, str);
            }
        }
        return fragment;
    }
}
