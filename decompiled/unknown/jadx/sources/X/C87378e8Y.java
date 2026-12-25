package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.moments.HighlightsMomentData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.gating.appswitch.AppswitchGatingUtil;
import com.facebook.messaging.montage.composer.ui.EditorToolsIcon;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.List;
import org.maplibre.android.gestures.R;

/* renamed from: X.e8Y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87378e8Y {
    public int A00;
    public Resources A01;
    public LinearLayout A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C85766ddf A0C;
    public C85767ddg A0D;
    public C88642eWx A0E;
    public C88641eWw A0F;
    public C88643eWy A0G;
    public AnonymousClass915 A0H;
    public EditorToolsIcon A0I;
    public EditorToolsIcon A0J;
    public EditorToolsIcon A0K;
    public EditorToolsIcon A0L;
    public EditorToolsIcon A0M;
    public EditorToolsIcon A0N;
    public EditorToolsIcon A0O;
    public EditorToolsIcon A0P;
    public EditorToolsIcon A0Q;
    public EditorToolsIcon A0R;
    public EditorToolsIcon A0S;
    public EditorToolsIcon A0T;
    public EditorToolsIcon A0U;
    public EditorToolsIcon A0V;
    public EditorToolsIcon A0W;
    public EditorToolsIcon A0X;
    public EditorToolsIcon A0Y;
    public EditorToolsIcon A0Z;
    public EditorToolsIcon A0a;
    public EnumC84247dDc A0b;
    public ImmutableList A0c;
    public ImmutableList A0d;
    public ImmutableSet A0e;
    public Integer A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;

    public static final EditorToolsIcon A00(C87378e8Y c87378e8Y, EnumC84247dDc enumC84247dDc) {
        switch (enumC84247dDc.ordinal()) {
            case 2:
                return c87378e8Y.A0Q;
            case 3:
            case 6:
            case 8:
            case 9:
            case 15:
            case 17:
            case 19:
            case 21:
            case 22:
            case 23:
            case 24:
            default:
                return null;
            case 4:
            case 5:
            case 7:
                return c87378e8Y.A0P;
            case 10:
                return c87378e8Y.A0M;
            case 11:
                return c87378e8Y.A0I;
            case 12:
                return c87378e8Y.A0J;
            case 13:
                return c87378e8Y.A0Z;
            case 14:
                return c87378e8Y.A0Y;
            case 16:
                return c87378e8Y.A0K;
            case 18:
                return c87378e8Y.A0a;
            case 20:
                return c87378e8Y.A0O;
            case 25:
                return c87378e8Y.A0U;
        }
    }

    public static final void A01(View view, ViewOnClickListenerC87555eDv viewOnClickListenerC87555eDv, C87378e8Y c87378e8Y) {
        if (c87378e8Y.A0d != null) {
            new C43036Lqp();
            MigColorScheme A0p = KDB.A0p();
            C65054Vlt.A14(A0p);
            C66133WCq A00 = C43036Lqp.A00(view, A0p, 5);
            ImmutableList immutableList = c87378e8Y.A0d;
            C65054Vlt.A16(immutableList);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                EditorToolsIcon editorToolsIcon = (EditorToolsIcon) A0I.next();
                MenuItem add = A00.A04.add(editorToolsIcon.A05);
                Drawable drawable = editorToolsIcon.A04.getDrawable();
                C65054Vlt.A0r(drawable);
                add.setIcon(drawable);
                add.setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC43316LyF(editorToolsIcon, viewOnClickListenerC87555eDv, 3));
            }
            if (Build.VERSION.SDK_INT >= 29) {
                A00.A00();
            }
            A00.A01();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C87378e8Y c87378e8Y, EnumC84247dDc enumC84247dDc) {
        Resources resources;
        int i;
        int dimensionPixelOffset;
        if (c87378e8Y.A01.getConfiguration().orientation != 2) {
            FrameLayout.LayoutParams A0C = AbstractC51770PlM.A0C(c87378e8Y.A02);
            c87378e8Y.A08.DrS();
            AnonymousClass915 anonymousClass915 = c87378e8Y.A0H;
            C65054Vlt.A13(anonymousClass915);
            int i2 = 8388613;
            if (AnonymousClass915.A04(anonymousClass915) && enumC84247dDc != EnumC84247dDc.A0I) {
                i2 = 17;
            }
            A0C.gravity = i2 | 48;
            EnumC84247dDc enumC84247dDc2 = EnumC84247dDc.A0I;
            if (enumC84247dDc != enumC84247dDc2) {
                c87378e8Y.A08.DrS();
                AnonymousClass915 anonymousClass9152 = c87378e8Y.A0H;
                C65054Vlt.A13(anonymousClass9152);
                if (!AnonymousClass915.A04(anonymousClass9152)) {
                    resources = c87378e8Y.A01;
                    i = 2132410640;
                    int dimensionPixelOffset2 = resources.getDimensionPixelOffset(i);
                    if (enumC84247dDc != enumC84247dDc2) {
                        c87378e8Y.A08.DrS();
                        AnonymousClass915 anonymousClass9153 = c87378e8Y.A0H;
                        C65054Vlt.A17(anonymousClass9153, 0);
                        if (AnonymousClass915.A04(anonymousClass9153)) {
                            dimensionPixelOffset = 0;
                            A0C.setMargins(0, dimensionPixelOffset2, dimensionPixelOffset, ((ViewGroup.MarginLayoutParams) A0C).bottomMargin);
                        }
                    }
                    dimensionPixelOffset = resources.getDimensionPixelOffset(2132410421);
                    A0C.setMargins(0, dimensionPixelOffset2, dimensionPixelOffset, ((ViewGroup.MarginLayoutParams) A0C).bottomMargin);
                }
            }
            resources = c87378e8Y.A01;
            i = R.dimen.mapbox_defaultShovePixelThreshold;
            int dimensionPixelOffset22 = resources.getDimensionPixelOffset(i);
            if (enumC84247dDc != enumC84247dDc2) {
            }
            dimensionPixelOffset = resources.getDimensionPixelOffset(2132410421);
            A0C.setMargins(0, dimensionPixelOffset22, dimensionPixelOffset, ((ViewGroup.MarginLayoutParams) A0C).bottomMargin);
        }
    }

    private final boolean A03() {
        C85766ddf c85766ddf = this.A0C;
        C65054Vlt.A16(c85766ddf);
        return ((AbstractC87306e6s) c85766ddf.A00).A05.A02.A0R.A0P == C0PC.A0C;
    }

    public static final boolean A04(C87378e8Y c87378e8Y) {
        FbUserSession fbUserSession = c87378e8Y.A03;
        return ((AppswitchGatingUtil) AbstractC21971Cx.A05(fbUserSession, 164443)).A02(fbUserSession, c87378e8Y.A0H);
    }

    public static final boolean A05(C87378e8Y c87378e8Y) {
        AnonymousClass910 anonymousClass910;
        if (!A04(c87378e8Y)) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC81185cHp.A0f(c87378e8Y.A08), 36317951397868262L) && c87378e8Y.A03()) {
                C85766ddf c85766ddf = c87378e8Y.A0C;
                C65054Vlt.A16(c85766ddf);
                C83469cvq c83469cvq = c85766ddf.A00;
                EnumC1836390x enumC1836390x = ((AbstractC87306e6s) c83469cvq).A06;
                C87088e1q c87088e1q = ((AbstractC87306e6s) c83469cvq).A05;
                if (enumC1836390x == AbstractC81185cHp.A0d(c87088e1q.A00) && ((anonymousClass910 = c87088e1q.A02.A06.A06) == null || anonymousClass910 != AnonymousClass910.A02)) {
                    boolean A0X = AbstractC57732wO.A0X(C88638eWt.A00(((AbstractC87306e6s) c83469cvq).A05).A01, new EnumC84247dDc[]{EnumC84247dDc.A06, EnumC84247dDc.A09, EnumC84247dDc.A08, EnumC84247dDc.A0C, EnumC84247dDc.A0D, EnumC84247dDc.A0P, EnumC84247dDc.A0G, EnumC84247dDc.A0R, EnumC84247dDc.A0S, EnumC84247dDc.A0Q});
                    boolean A1U = AnonymousClass001.A1U(C88638eWt.A00(((AbstractC87306e6s) c83469cvq).A05).A00, EnumC84107dAo.A05);
                    if (!A0X && A1U) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A06(C87378e8Y c87378e8Y, AnonymousClass915 anonymousClass915) {
        MontageComposerFragment montageComposerFragment;
        HighlightsMomentData A1y;
        if (A04(c87378e8Y)) {
            return false;
        }
        C85766ddf c85766ddf = c87378e8Y.A0C;
        C65054Vlt.A16(c85766ddf);
        C83469cvq c83469cvq = c85766ddf.A00;
        C87088e1q c87088e1q = c83469cvq.A04;
        if (EnumC1836390x.A03 != AbstractC81185cHp.A0d(((AbstractC87306e6s) c83469cvq).A05.A00)) {
            return false;
        }
        if ((anonymousClass915 != AnonymousClass915.A0D && anonymousClass915 != AnonymousClass915.A0L && anonymousClass915 != AnonymousClass915.A0J) || (A1y = (montageComposerFragment = c87088e1q.A01).A1y()) == null || A1y.A0S == null) {
            return false;
        }
        HighlightsMomentData A1y2 = montageComposerFragment.A1y();
        C65054Vlt.A16(A1y2);
        List list = A1y2.A0S;
        C65054Vlt.A16(list);
        return !list.isEmpty();
    }

    public final void A07() {
        ((C44462Pm) this.A0B.DrS()).A00();
        if (this.A0H != AnonymousClass915.A0k) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A0c);
            while (A0I.hasNext()) {
                ((EditorToolsIcon) A0I.next()).A03.A02();
            }
            this.A0f = C0PC.A0C;
        }
        C88641eWw c88641eWw = this.A0F;
        if (c88641eWw != null) {
            ((C44462Pm) c88641eWw.A03.DrS()).A00();
            c88641eWw.A06.A03.A02();
            c88641eWw.A07.A03.A02();
            c88641eWw.A08.A03.A02();
            c88641eWw.A05.A03.A02();
        }
        C88643eWy c88643eWy = this.A0G;
        if (c88643eWy != null) {
            ((C44462Pm) c88643eWy.A06.DrS()).A00();
            c88643eWy.A0A.A03.A02();
            c88643eWy.A0B.A03.A02();
            EditorToolsIcon editorToolsIcon = c88643eWy.A0C;
            if (editorToolsIcon != null) {
                editorToolsIcon.A03.A02();
            }
        }
        C88642eWx c88642eWx = this.A0E;
        if (c88642eWx != null) {
            ((C44462Pm) c88642eWx.A03.DrS()).A00();
            c88642eWx.A07.A03.A02();
            c88642eWx.A05.A03.A02();
            c88642eWx.A06.A03.A02();
            c88642eWx.A08.A03.A02();
            c88642eWx.A0A.A03.A02();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0063 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0069 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0011 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:227:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:246:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0063 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0042 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A08() {
        AbstractC27097DkO A0I;
        ImmutableList immutableList;
        C85766ddf c85766ddf;
        ImmutableSet immutableSet;
        EnumC97324sJ enumC97324sJ;
        boolean z;
        boolean contains;
        EditorToolsIcon editorToolsIcon = this.A0S;
        if (editorToolsIcon != null) {
            AbstractC85336dWb.A00(editorToolsIcon);
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(this.A0c);
        while (A0I2.hasNext()) {
            EditorToolsIcon editorToolsIcon2 = (EditorToolsIcon) A0I2.next();
            FbUserSession fbUserSession = this.A03;
            C65054Vlt.A16(editorToolsIcon2);
            EnumC84247dDc enumC84247dDc = this.A0b;
            if (enumC84247dDc == EnumC84247dDc.A0I) {
                if (editorToolsIcon2.equals(this.A0M)) {
                    C85766ddf c85766ddf2 = this.A0C;
                    C65054Vlt.A16(c85766ddf2);
                    ((AbstractC87306e6s) c85766ddf2.A00).A05.A00.A0x.A0V().isEmpty();
                } else if (editorToolsIcon2.equals(this.A0T)) {
                    if (this.A0H != AnonymousClass915.A0j && !A04(this)) {
                        C85766ddf c85766ddf3 = this.A0C;
                        C65054Vlt.A16(c85766ddf3);
                        C83469cvq c83469cvq = c85766ddf3.A00;
                        if (((AbstractC87306e6s) c83469cvq).A05.A02.A0R.A0P != C0PC.A01) {
                            z = c83469cvq.A0N();
                            if (z) {
                                builder.add((Object) editorToolsIcon2);
                            }
                        } else {
                            builder.add((Object) editorToolsIcon2);
                        }
                    }
                } else if (editorToolsIcon2.equals(this.A0a)) {
                    if (!A04(this) && A03()) {
                        C65054Vlt.A13(this.A0H);
                        if (!AnonymousClass915.A0A(r0)) {
                            immutableSet = this.A0e;
                            enumC97324sJ = EnumC97324sJ.A0S;
                            contains = immutableSet.contains(enumC97324sJ);
                            if (!contains) {
                            }
                        }
                    }
                } else if (editorToolsIcon2.equals(this.A0O)) {
                    if (!A04(this)) {
                        EnumC1836390x enumC1836390x = EnumC1836390x.A06;
                        C85766ddf c85766ddf4 = this.A0C;
                        C65054Vlt.A16(c85766ddf4);
                        boolean A1U = AnonymousClass001.A1U(enumC1836390x, AbstractC81185cHp.A0d(((AbstractC87306e6s) c85766ddf4.A00).A05.A00));
                        z = AnonymousClass915.A02(this.A0H);
                        if (!A1U) {
                        }
                        if (z) {
                        }
                    }
                } else if (editorToolsIcon2.equals(this.A0I) || editorToolsIcon2.equals(this.A0J)) {
                    if (!A04(this)) {
                        C85766ddf c85766ddf5 = this.A0C;
                        C65054Vlt.A16(c85766ddf5);
                        if (((AbstractC87306e6s) c85766ddf5.A00).A05.A02.A0R.A0P == C0PC.A01) {
                            builder.add((Object) editorToolsIcon2);
                        }
                    }
                } else if (editorToolsIcon2.equals(this.A0Q)) {
                    if (!A04(this)) {
                        if (A03()) {
                            immutableSet = this.A0e;
                            enumC97324sJ = EnumC97324sJ.A0W;
                            contains = immutableSet.contains(enumC97324sJ);
                            if (!contains) {
                            }
                        } else {
                            builder.add((Object) editorToolsIcon2);
                        }
                    }
                } else if (editorToolsIcon2.equals(this.A0K) || editorToolsIcon2.equals(this.A0L)) {
                    if (!A04(this)) {
                        if (A03()) {
                            immutableSet = this.A0e;
                            enumC97324sJ = EnumC97324sJ.A0T;
                            contains = immutableSet.contains(enumC97324sJ);
                            if (!contains) {
                            }
                        } else {
                            builder.add((Object) editorToolsIcon2);
                        }
                    }
                } else if (editorToolsIcon2.equals(this.A0P)) {
                    if (!A04(this)) {
                        if (A03()) {
                            immutableSet = this.A0e;
                            enumC97324sJ = EnumC97324sJ.A0V;
                            contains = immutableSet.contains(enumC97324sJ);
                            if (!contains) {
                            }
                        } else {
                            builder.add((Object) editorToolsIcon2);
                        }
                    }
                } else if (!editorToolsIcon2.equals(this.A0W)) {
                    if (editorToolsIcon2.equals(this.A0Z)) {
                        z = A05(this);
                    } else if (editorToolsIcon2.equals(this.A0Y)) {
                        AnonymousClass915 anonymousClass915 = this.A0H;
                        if (!A04(this)) {
                            z = !AnonymousClass915.A05(anonymousClass915);
                        }
                    } else if (editorToolsIcon2.equals(this.A0S)) {
                        C85766ddf c85766ddf6 = this.A0C;
                        EnumC1836390x A0d = c85766ddf6 != null ? AbstractC81185cHp.A0d(((AbstractC87306e6s) c85766ddf6.A00).A05.A00) : null;
                        AnonymousClass915 anonymousClass9152 = this.A0H;
                        C65054Vlt.A17(anonymousClass9152, 1);
                        if (A0d == EnumC1836390x.A06) {
                            z = AnonymousClass915.A04(anonymousClass9152);
                        }
                    } else if (editorToolsIcon2.equals(this.A0N)) {
                        z = A06(this, this.A0H);
                    } else if (editorToolsIcon2.equals(this.A0R)) {
                        AnonymousClass915 anonymousClass9153 = this.A0H;
                        C65054Vlt.A17(fbUserSession, 0);
                        C65054Vlt.A17(anonymousClass9153, 1);
                        if (B8V.A00(fbUserSession, anonymousClass9153) && ((UZr) C57822wX.A01(147949)).A04(fbUserSession)) {
                            this.A08.DrS();
                            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72340297379419933L)) {
                                if (!this.A0g) {
                                    this.A0g = true;
                                    e91.A00(this).A06();
                                }
                                builder.add((Object) editorToolsIcon2);
                            }
                        }
                    } else if (editorToolsIcon2.equals(this.A0X)) {
                        z = this.A0h;
                    } else {
                        if (editorToolsIcon2.equals(this.A0U)) {
                            AnonymousClass915 anonymousClass9154 = this.A0H;
                            if (!A04(this)) {
                                C85766ddf c85766ddf7 = this.A0C;
                                C65054Vlt.A16(c85766ddf7);
                                C83469cvq c83469cvq2 = c85766ddf7.A00;
                                C87088e1q c87088e1q = c83469cvq2.A04;
                                ThreadKey A20 = c87088e1q.A01.A20();
                                if (((AbstractC87306e6s) c83469cvq2).A05.A02.A0R.A0P == C0PC.A01 && AbstractC81184cHo.A0W(this.A08).A08(this.A03, A20, c87088e1q.A01.A02, anonymousClass9154)) {
                                    if (this.A0U.getVisibility() != 0) {
                                        this.A04.DrS();
                                        C85766ddf c85766ddf8 = this.A0C;
                                        C65054Vlt.A16(c85766ddf8);
                                        ThreadKey A202 = c85766ddf8.A00.A04.A01.A20();
                                        C65054Vlt.A13(fbUserSession);
                                        C5UH.A0M(C5UH.A00(A202), fbUserSession, A202 != null ? Boolean.valueOf(A202.A1A()) : null, "imagine_v2_edit_button");
                                    }
                                }
                            }
                        }
                        builder.add((Object) editorToolsIcon2);
                    }
                    if (z) {
                    }
                } else if (AnonymousClass915.A04(this.A0H) && !A04(this)) {
                    this.A09.DrS();
                    builder.add((Object) editorToolsIcon2);
                }
                if (editorToolsIcon2.getVisibility() == 0) {
                }
            } else if (editorToolsIcon2.equals(A00(this, enumC84247dDc))) {
                this.A08.DrS();
                AnonymousClass915 anonymousClass9155 = this.A0H;
                C65054Vlt.A13(anonymousClass9155);
                contains = AnonymousClass915.A04(anonymousClass9155);
                if (!contains) {
                    builder.add((Object) editorToolsIcon2);
                } else if (editorToolsIcon2.getVisibility() == 0) {
                    editorToolsIcon2.A02();
                }
            } else if (editorToolsIcon2.getVisibility() == 0) {
            }
        }
        FbUserSession fbUserSession2 = this.A03;
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        int i = this.A0i ? 6 : 5;
        if (this.A0b == EnumC84247dDc.A0I) {
            this.A08.DrS();
            AnonymousClass915 anonymousClass9156 = this.A0H;
            C65054Vlt.A17(anonymousClass9156, 0);
            if (AnonymousClass915.A04(anonymousClass9156) && A00.size() > 5) {
                ImmutableList.Builder builder2 = ImmutableList.builder();
                int i2 = i - 1;
                builder2.addAll(A00.subList(0, i2));
                EditorToolsIcon editorToolsIcon3 = this.A0V;
                if (editorToolsIcon3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                builder2.add((Object) editorToolsIcon3);
                this.A0d = A00.subList(i2, A00.size());
                A00 = AbstractC61853Ay.A00(builder2);
                A0I = AbstractC213619x.A0I(A00);
                while (A0I.hasNext()) {
                    EditorToolsIcon editorToolsIcon4 = (EditorToolsIcon) A0I.next();
                    C65054Vlt.A16(editorToolsIcon4);
                    boolean z2 = false;
                    if (this.A0b != EnumC84247dDc.A0C && ((c85766ddf = this.A0C) == null || AbstractC81185cHp.A0d(((AbstractC87306e6s) c85766ddf.A00).A05.A00) != EnumC1836390x.A02 || !c85766ddf.A00.A0N())) {
                        z2 = true;
                    }
                    C65054Vlt.A17(fbUserSession2, 0);
                    if (z2) {
                        editorToolsIcon4.A03();
                    } else {
                        editorToolsIcon4.A02.A03();
                        editorToolsIcon4.setVisibility(0);
                    }
                    if (this.A0f != C0PC.A0C && this.A01.getConfiguration().orientation != 2) {
                        if (z2) {
                            editorToolsIcon4.A04();
                        } else if (editorToolsIcon4.A07) {
                            editorToolsIcon4.A03.A03();
                        }
                    }
                }
                immutableList = this.A0d;
                if (immutableList != null) {
                    AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableList);
                    while (A0I3.hasNext()) {
                        EditorToolsIcon editorToolsIcon5 = (EditorToolsIcon) A0I3.next();
                        C65054Vlt.A16(editorToolsIcon5);
                        if (editorToolsIcon5.getVisibility() == 0) {
                            editorToolsIcon5.A02();
                        }
                    }
                }
                if (this.A0f != C0PC.A00) {
                    if (this.A0H != AnonymousClass915.A0k) {
                        ((C44462Pm) this.A0B.DrS()).A01("main_icon_text_timeout_tag", 2500L);
                    }
                    this.A0f = C0PC.A01;
                    return;
                }
                return;
            }
        }
        this.A0d = null;
        EditorToolsIcon editorToolsIcon6 = this.A0V;
        if (editorToolsIcon6 != null && editorToolsIcon6.getVisibility() == 0) {
            editorToolsIcon6.A02();
        }
        A0I = AbstractC213619x.A0I(A00);
        while (A0I.hasNext()) {
        }
        immutableList = this.A0d;
        if (immutableList != null) {
        }
        if (this.A0f != C0PC.A00) {
        }
    }
}
