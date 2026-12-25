package X;

import android.os.Parcel;
import android.security.keystore.KeyGenParameterSpec;
import com.facebook.acra.ACRA;
import com.facebook.common.json.FbJsonField;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.client.MessagesNotificationManager;
import com.facebook.msys.mci.Execution;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.SingletonImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.io.ByteArrayInputStream;
import java.io.Serializable;
import java.io.Writer;
import java.lang.reflect.Field;
import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gq2, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC32167Gq2 {
    public static byte A00(AbstractC81189cHu abstractC81189cHu, int i) {
        return abstractC81189cHu.A01.get(i + abstractC81189cHu.A00);
    }

    public static float A01(AbstractC81189cHu abstractC81189cHu, int i) {
        if (i != 0) {
            return abstractC81189cHu.A01.getFloat(i + abstractC81189cHu.A00);
        }
        return 0.0f;
    }

    public static int A02() {
        if (Execution.getExecutionContext() != 0) {
            return Execution.getExecutionContext();
        }
        return 1;
    }

    public static int A03(QuickPromotionDefinition.ContextualFilter contextualFilter) {
        return Integer.parseInt(contextualFilter._value);
    }

    public static int A04(QuickPromotionDefinition.ContextualFilter contextualFilter) {
        return contextualFilter._value.length();
    }

    public static int A05(AbstractC81189cHu abstractC81189cHu, int i) {
        if (i != 0) {
            return abstractC81189cHu.A01.getInt(i + abstractC81189cHu.A00);
        }
        return 0;
    }

    @NeverInline
    public static int A06(AbstractC81189cHu abstractC81189cHu, int i) {
        int i2 = i + abstractC81189cHu.A00;
        return i2 + abstractC81189cHu.A01.getInt(i2);
    }

    public static int A07(String str) {
        return str.length() - 1;
    }

    public static long A08(AbstractC81189cHu abstractC81189cHu, int i) {
        int A07 = abstractC81189cHu.A07(i);
        if (A07 != 0) {
            return abstractC81189cHu.A01.getLong(A07 + abstractC81189cHu.A00);
        }
        return 0L;
    }

    public static KeyGenParameterSpec.Builder A09(String str) {
        return new KeyGenParameterSpec.Builder(str, 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding");
    }

    public static EnumC36476Ije A0A(C65073VmG c65073VmG) {
        return (EnumC36476Ije) c65073VmG.A00.Cna(-390933201, EnumC36476Ije.A04);
    }

    public static EnumC47723Nre A0B(C65073VmG c65073VmG) {
        return (EnumC47723Nre) c65073VmG.A00.Cna(-306608466, EnumC47723Nre.A05);
    }

    public static EnumC47723Nre A0C(C3I9 c3i9) {
        return (EnumC47723Nre) c3i9.getCachedNullableEnum(-306608466, EnumC47723Nre.A05);
    }

    public static EnumC36454IjI A0D(C65073VmG c65073VmG) {
        return (EnumC36454IjI) c65073VmG.A00.Cna(357164123, EnumC36454IjI.A02);
    }

    public static FbJsonField A0E(Class cls, String str) {
        return FbJsonField.jsonField(cls.getDeclaredField(str), String.class, (AbstractC71934YrG) null);
    }

    public static FbJsonField A0F(Class cls, String str, Class[] clsArr) {
        return FbJsonField.jsonField(cls.getDeclaredMethod(str, clsArr), (Class) null, (AbstractC71934YrG) null);
    }

    public static FbJsonField A0G(Field field, Class cls) {
        return FbJsonField.jsonField(field, cls, (AbstractC71934YrG) null);
    }

    @NeverInline
    public static C1K5 A0H(GraphQlQueryParamSet graphQlQueryParamSet, C1K3 c1k3) {
        c1k3.A00 = graphQlQueryParamSet;
        C1K5 A00 = C1K5.A00(c1k3);
        ((AbstractC62943Fu) A00).A03 = 0L;
        A00.A06(0L);
        return A00;
    }

    public static C1K5 A0I(C1K3 c1k3, C1FV c1fv, int i) {
        c1fv.A07(Integer.valueOf(i));
        c1fv.build();
        return C1K5.A00(c1k3);
    }

    public static InterfaceC38736JoQ A0J(C3I9 c3i9) {
        return (InterfaceC38736JoQ) c3i9.getCachedReinterpret(-1117149013, C34779HtV.class, 1076393585);
    }

    public static C1226665u A0K(C3I9 c3i9) {
        return (C1226665u) c3i9.getCachedReinterpret(383604343, C1226665u.class, 1679342960);
    }

    public static C1226665u A0L(C3I9 c3i9) {
        return (C1226665u) c3i9.getCachedReinterpret(1125481609, C1226665u.class, -104171155);
    }

    public static C1226665u A0M(C3I9 c3i9) {
        return (C1226665u) c3i9.getCachedReinterpret(2034315806, C1226665u.class, -1124720536);
    }

    public static C34719HsX A0N(C3I9 c3i9) {
        return (C34719HsX) c3i9.getCachedReinterpret(-706587201, C34719HsX.class, 314570322);
    }

    public static TreeJNI A0O(C3I9 c3i9, Class cls, int i) {
        return c3i9.getCachedNullableTree(-340323263, cls, i);
    }

    public static C86634Ur A0P(C86614Up c86614Up, String str, List list) {
        c86614Up.A0F = str;
        c86614Up.A06 = C0PC.A01;
        c86614Up.A0J = list;
        return c86614Up.A01();
    }

    public static C86634Ur A0Q(C86614Up c86614Up, String str, List list) {
        c86614Up.A0F = str;
        c86614Up.A0J = list;
        c86614Up.A06 = C0PC.A01;
        c86614Up.A02();
        return c86614Up.A01();
    }

    public static C57742wP A0R() {
        return new C57742wP(116036);
    }

    public static C57762wR A0S() {
        return AbstractC58782yE.A01(AbstractC06760Xh.A00(), 17655);
    }

    public static C57762wR A0T() {
        return new C57762wR(115847);
    }

    public static InterstitialTriggerContext A0U(InterstitialTrigger interstitialTrigger, Object obj) {
        C65054Vlt.A17(obj, 1);
        if (interstitialTrigger != null) {
            return interstitialTrigger.A01;
        }
        return null;
    }

    public static C22201Dz A0V(PTU ptu) {
        C65054Vlt.A17(ptu, 1);
        return AbstractC21971Cx.A01(ptu, 49364);
    }

    public static C22201Dz A0W(PTU ptu) {
        C65054Vlt.A17(ptu, 1);
        return AbstractC21971Cx.A01(ptu, 49630);
    }

    public static C407826x A0X(PTU ptu) {
        return (C407826x) AbstractC21971Cx.A06(ptu, 17263);
    }

    public static C125966Tc A0Y(PTU ptu) {
        C65054Vlt.A17(ptu, 1);
        return (C125966Tc) AbstractC21971Cx.A06(ptu, 49630);
    }

    public static C6TN A0Z(C13X c13x) {
        return (C6TN) c13x.DrS();
    }

    public static C6TN A0a(PTU ptu) {
        C65054Vlt.A17(ptu, 1);
        return (C6TN) AbstractC21971Cx.A06(ptu, 49364);
    }

    public static C6SH A0b(C13X c13x) {
        return (C6SH) c13x.DrS();
    }

    public static C6SH A0c(PTU ptu) {
        C65054Vlt.A17(ptu, 1);
        return (C6SH) AbstractC21971Cx.A06(ptu, 49616);
    }

    public static InterfaceC38742JoW A0d(C65073VmG c65073VmG) {
        Object obj = c65073VmG.A00;
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.graphservice.modelutil.BaseTreeModel");
        return (InterfaceC38742JoW) ((C3I9) obj).getCachedReinterpret(862874948, I3A.class, -810688903);
    }

    public static InterfaceC38742JoW A0e(C3I9 c3i9) {
        return (InterfaceC38742JoW) c3i9.getCachedReinterpret(862874948, I3A.class, -810688903);
    }

    public static KCM A0f(C3I9 c3i9) {
        return (KCM) c3i9.getCachedReinterpret(-344296002, C35302I4q.class, -916414434);
    }

    public static InterfaceC39144Jv0 A0g(C3I9 c3i9) {
        return (InterfaceC39144Jv0) c3i9.getCachedReinterpret(-1660211234, C35308I4w.class, 1116012952);
    }

    public static InterfaceC51643PjG A0h(C3I9 c3i9) {
        return (InterfaceC51643PjG) c3i9.getCachedReinterpret(-1390047998, C35330I5s.class, 970636526);
    }

    public static InterfaceC51687Pjy A0i(C3I9 c3i9) {
        return (InterfaceC51687Pjy) c3i9.getCachedReinterpret(1302119258, I6U.class, 306474313);
    }

    public static Message A0j(Message message) {
        C190909aq c190909aq = new C190909aq(message);
        c190909aq.A0B(C0PC.A0C);
        return new Message(c190909aq);
    }

    public static ThreadSummary A0k(ThreadKey threadKey, C13X c13x) {
        return ((C6TN) c13x.DrS()).A0B(threadKey);
    }

    public static C37580JHd A0l(C13X c13x) {
        return (C37580JHd) c13x.DrS();
    }

    public static C37553JGa A0m(PTU ptu) {
        C65054Vlt.A17(ptu, 1);
        return (C37553JGa) AbstractC21971Cx.A06(ptu, 115829);
    }

    public static C37535J9a A0n() {
        return (C37535J9a) C57822wX.A01(116036);
    }

    public static C37535J9a A0o(C13X c13x) {
        return (C37535J9a) c13x.DrS();
    }

    public static InterfaceC71781YoI A0p(C3I9 c3i9) {
        return (InterfaceC71781YoI) c3i9.getCachedReinterpret(747573145, C35662IIm.class, 791027214);
    }

    public static InterfaceC64555Vdf A0q(J88 j88, InterfaceC64555Vdf interfaceC64555Vdf, String str) {
        C21401Ab c21401Ab = AbstractC44442Pk.A00;
        C65054Vlt.A13(str);
        InterfaceC64555Vdf putBoolean = interfaceC64555Vdf.putBoolean(AbstractC44442Pk.A00("enabled", str), j88.A03);
        putBoolean.Fz7(AbstractC44442Pk.A00("start_minute", str), j88.A01);
        putBoolean.Fz7(AbstractC44442Pk.A00("end_minute", str), j88.A00);
        return putBoolean;
    }

    public static C21592Akv A0r(byte[] bArr) {
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        C37869JTe.A00(new C21592Akv(new C21579Akh(byteArrayInputStream), -1L, -1L));
        int length = bArr.length;
        int available = length - byteArrayInputStream.available();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C21592Akv(new C21579Akh(new ByteArrayInputStream(bArr, available, length - available)), -1L, -1L);
    }

    public static AbstractC110078lXE A0s(C21578Akg c21578Akg, byte[] bArr, int i, int i2) {
        return c21578Akg.D6e(new C21579Akh(new ByteArrayInputStream(bArr, i, i2)));
    }

    public static User A0t() {
        return ((XUN) AbstractC57802wV.A02(18420)).A00(AbstractC06760Xh.A00());
    }

    public static C3FQ A0u() {
        C31911ks c31911ks = new C31911ks();
        c31911ks.A05(2073600000L, TimeUnit.MILLISECONDS);
        return c31911ks.A02();
    }

    public static SingletonImmutableSet A0v(C110639lgH c110639lgH, C37535J9a c37535J9a) {
        return new SingletonImmutableSet(c37535J9a.A01(c110639lgH.threadKey));
    }

    public static SingletonImmutableSet A0w(C110554leu c110554leu, C37535J9a c37535J9a) {
        return new SingletonImmutableSet(c37535J9a.A01(c110554leu));
    }

    public static InterfaceC39755KBu A0x(C3I9 c3i9) {
        return (InterfaceC39755KBu) c3i9.getCachedReinterpret(-328728154, C35841IPj.class, -1384212842);
    }

    public static Serializable A0y(Object obj, java.util.Map map) {
        if (map != null) {
            return (Serializable) map.get(obj);
        }
        return null;
    }

    public static Boolean A0z(C92554jH c92554jH) {
        c92554jH.A02();
        return Boolean.valueOf(c92554jH.A01().A0G());
    }

    public static Long A10(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return (Long) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Long.class);
    }

    public static String A11(C37582JHg c37582JHg) {
        C13X c13x;
        c13x = c37582JHg.A0Z;
        return ((FbSharedPreferences) c13x.DrS()).DYA(C1Os.A0A, null);
    }

    public static String A12(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(-1938755376);
    }

    public static String A13(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(-1724546052);
    }

    public static String A14(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(-174080651);
    }

    public static String A15(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(111972721);
    }

    public static String A16(AbstractC92380fbA abstractC92380fbA) {
        String A1g = abstractC92380fbA.A1g();
        abstractC92380fbA.A1R();
        return A1g;
    }

    public static String A17(AbstractC81189cHu abstractC81189cHu) {
        int A04 = abstractC81189cHu.A04();
        if (A04 != 0) {
            return abstractC81189cHu.A0A(A04 + abstractC81189cHu.A00);
        }
        return null;
    }

    public static String A18(AbstractC81189cHu abstractC81189cHu, int i) {
        int A07 = abstractC81189cHu.A07(i);
        if (A07 != 0) {
            return abstractC81189cHu.A0A(A07 + abstractC81189cHu.A00);
        }
        return null;
    }

    public static Throwable A19(Object obj) {
        return obj instanceof C47038NgN ? (Throwable) ((C47038NgN) obj).A00 : new C05820Sr();
    }

    public static Iterator A1A(MessagesNotificationManager messagesNotificationManager) {
        return MessagesNotificationManager.A03(messagesNotificationManager).iterator();
    }

    public static void A1B(Parcel parcel, String str) {
        parcel.writeInt(1);
        parcel.writeString(str);
    }

    public static void A1C(C009504z c009504z, Object obj, Object obj2, Object obj3, Object obj4) {
        C009504z.A01(c009504z, obj, "query_id");
        C009504z.A01(c009504z, obj2, "revision_id");
        C009504z.A01(c009504z, obj3, ACRA.SESSION_ID_KEY);
        C009504z.A01(c009504z, obj4, UserFlowLoggerImpl.SOURCE_ANNOTATION);
    }

    public static void A1D(GraphQlQueryParamSet graphQlQueryParamSet, String str, int i) {
        graphQlQueryParamSet.A05("first", Integer.valueOf(i));
        graphQlQueryParamSet.A06("after", str);
    }

    public static void A1E(C92554jH c92554jH, Object obj) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(c92554jH);
        c92554jH.A02();
    }

    public static void A1F(MediaResource mediaResource, AbstractCollection abstractCollection) {
        abstractCollection.add(String.valueOf(mediaResource.A04));
        abstractCollection.add(String.valueOf(mediaResource.A00));
    }

    public static void A1G(AbstractC92394fbR abstractC92394fbR, Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(abstractC92394fbR);
        C65054Vlt.A0v(obj2);
        abstractC92394fbR.A0T();
    }

    public static void A1H(AbstractC92394fbR abstractC92394fbR, String str, int i) {
        abstractC92394fbR.A0y(str);
        abstractC92394fbR.A0Y(i);
        abstractC92394fbR.A0Q();
    }

    public static void A1I(ImmutableList.Builder builder, Object obj, String str) {
        int i = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
        TreeBuilderJNI treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("AttachmentProperty", C136246sc.class, -862478847);
        treeBuilderJNI.setString("key", str);
        TreeBuilderJNI treeBuilderJNI2 = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("TextWithEntities", C136246sc.class, -522988944);
        treeBuilderJNI2.setString("text", obj.toString());
        treeBuilderJNI.setTree("value", treeBuilderJNI2.getResult(C34731Hsj.class, -522988944));
        builder.add((Object) treeBuilderJNI.getResult(C34771HtN.class, -862478847));
    }

    public static void A1J(Writer writer, Object obj) {
        writer.write(obj.toString());
    }

    public static void A1K(StringBuilder sb, String str) {
        sb.append(", name=");
        sb.append(str);
    }

    public static void A1L(AbstractCollection abstractCollection, Iterator it) {
        String A00 = ((C97384hFH) it.next()).A00();
        if (A00 != null) {
            abstractCollection.add(A00);
        }
    }

    public static boolean A1M() {
        return Boolean.TRUE.equals(AbstractC58782yE.A02(17968).orNull());
    }

    public static boolean A1N(TreeJNI treeJNI, Object obj, String str) {
        return obj.equals(treeJNI.getBooleanVariable(str));
    }

    public static boolean A1O(InterstitialTriggerContext interstitialTriggerContext, String str) {
        return Boolean.parseBoolean(interstitialTriggerContext.A00(str));
    }

    public static boolean A1P(QuickPromotionDefinition.ContextualFilter contextualFilter) {
        return Boolean.parseBoolean(contextualFilter._value);
    }

    public static boolean A1Q(AbstractC81189cHu abstractC81189cHu, int i) {
        int A07 = abstractC81189cHu.A07(i);
        return (A07 == 0 || abstractC81189cHu.A01.get(A07 + abstractC81189cHu.A00) == 0) ? false : true;
    }
}
