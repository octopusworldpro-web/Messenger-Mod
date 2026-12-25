package X;

import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.graphservice.tree.TreeJNI;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.65u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1226665u extends C3I9 {
    public C1226665u(int i, int[] iArr) {
        super(i, iArr);
    }

    @NeverInline
    public static C136246sc A03() {
        return (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder("StoryOverlayRectangle", C136246sc.class, 1291861580);
    }

    public static C136246sc A04() {
        return (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder("User", C136246sc.class, 684260477);
    }

    public static C136246sc A05() {
        return (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder("PeerToPeerTransferContext", C136246sc.class, 299761361);
    }

    public static C136246sc A06() {
        return (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder("StoryCardSliderPoll", C136246sc.class, 864418276);
    }

    public static C136246sc A07() {
        return (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder("XMALayoutInfo", C136246sc.class, -1874146071);
    }

    public static C136246sc A08(C1226665u c1226665u) {
        if (c1226665u != null && (c1226665u instanceof Tree) && c1226665u.isValidGraphServicesJNIModel()) {
            return (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder("StoryHistoryContainer", C136246sc.class, 1543748046, c1226665u);
        }
        return null;
    }

    public static C1226665u A09(C1226665u c1226665u) {
        TreeBuilderJNI treeBuilderJNI;
        Tree result;
        if (c1226665u == null) {
            return null;
        }
        if (c1226665u.isValidGraphServicesJNIModel()) {
            result = c1226665u.reinterpret(C1226665u.class, 1129561912);
        } else {
            if (!(c1226665u instanceof Tree) || !c1226665u.isValidGraphServicesJNIModel() || (treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder(AbstractC32164Gpz.A00(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER), C136246sc.class, 1129561912, c1226665u)) == null) {
                return null;
            }
            result = treeBuilderJNI.getResult(C1226665u.class, 1129561912);
        }
        return (C1226665u) result;
    }

    public static C1226665u A0A(C1226665u c1226665u) {
        TreeBuilderJNI treeBuilderJNI;
        Tree result;
        if (c1226665u == null) {
            return null;
        }
        if (c1226665u.isValidGraphServicesJNIModel()) {
            result = c1226665u.reinterpret(C1226665u.class, 684260477);
        } else {
            String typeName = c1226665u.getTypeName();
            if (typeName == null || !(c1226665u instanceof Tree) || !c1226665u.isValidGraphServicesJNIModel() || (treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder(typeName, C136246sc.class, 684260477, c1226665u)) == null) {
                return null;
            }
            result = treeBuilderJNI.getResult(C1226665u.class, 684260477);
        }
        return (C1226665u) result;
    }

    public static boolean A0B(int i, Object obj) {
        return (obj instanceof C1226665u) && ((TreeJNI) obj).mTypeTag == i;
    }

    public InterfaceC23059BZx A0a() {
        return (InterfaceC23059BZx) getCachedNullableFragment(535888496, C34509Hp9.class, 599211397, new C38107JbI(3));
    }

    public /* bridge */ /* synthetic */ C1226665u A0b() {
        return (C1226665u) getCachedNullableTree(266399994, C1226665u.class, -1892209117);
    }

    public /* bridge */ /* synthetic */ C1226665u A0c() {
        return (C1226665u) A0J(C1226665u.class, 196745266);
    }

    public /* bridge */ /* synthetic */ C1226665u A0d() {
        return (C1226665u) getCachedNullableTree(3433103, C1226665u.class, -934296781);
    }

    public /* bridge */ /* synthetic */ C34778HtU A0e() {
        return (C34778HtU) getCachedNullableTree(266399994, C34778HtU.class, 1911470645);
    }

    public /* bridge */ /* synthetic */ WQ4 A0f() {
        return (WQ4) getCachedNullableTree(591189366, WQ4.class, -895192639);
    }

    public /* bridge */ /* synthetic */ C35308I4w A0g() {
        return (C35308I4w) getCachedNullableTree(266399994, C35308I4w.class, -494128793);
    }

    public /* bridge */ /* synthetic */ C82989cny A0h() {
        return (C82989cny) getCachedNullableTree(-1890252483, C82989cny.class, -1095075201);
    }

    public InterfaceC108955lE7 A0i() {
        return (InterfaceC108955lE7) getCachedNullableFragment(677603884, C104168jZS.class, 1043817606, new C92558fea(112));
    }

    public ImmutableList A0j() {
        return getCachedTreeList(-1161803523, WQP.class, 4978377);
    }

    @NeverInline
    public ImmutableList A0k() {
        return getCachedTreeList(598509220, C1226665u.class, -206750890);
    }

    public ImmutableList A0l() {
        return getCachedTreeList(96356950, C1226665u.class, 888407518);
    }

    public ImmutableList A0m() {
        return getCachedTreeList(104993457, C1226665u.class, -1036791554);
    }

    public ImmutableList A0n() {
        return getCachedTreeList(104993457, C1226665u.class, 313241816);
    }

    @NeverInline
    public ImmutableList A0o() {
        return getCachedTreeList(-892168674, C1226665u.class, 333599975);
    }
}
