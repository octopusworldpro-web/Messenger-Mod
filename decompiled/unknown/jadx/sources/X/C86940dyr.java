package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.reactions.plugins.reactions.reactionsreactorsv1datahandler.ReactionsReactorsV1DataHandlerImplementation;
import com.facebook.messaging.reactions.plugins.reactions.reactionsreactorsv2datahandler.ReactionsReactorsV2DataHandlerImplementation;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ArrayListMultimap;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.dyr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86940dyr {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public ThreadKey A03;
    public ThreadCustomization A04;
    public ThreadSummary A05;
    public C32371ll A06;
    public C32381lm A07;
    public C86163dkM A08;
    public AbstractC84375dFo A09;
    public ReactionsReactorsV1DataHandlerImplementation A0A;
    public ReactionsReactorsV2DataHandlerImplementation A0B;
    public Capabilities A0C;
    public InterfaceC23089BaS A0D;
    public String A0E;
    public boolean A0F;
    public Object A0G;
    public Object A0H;

    public static boolean A00(C86940dyr c86940dyr) {
        int i;
        Boolean A00;
        Boolean bool;
        ReactionsReactorsV1DataHandlerImplementation reactionsReactorsV1DataHandlerImplementation;
        ArrayListMultimap arrayListMultimap;
        Object obj;
        Boolean A002;
        if (c86940dyr.A0G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c86940dyr.A07;
            String A003 = C5N8.A00(FilterIds.CREMA);
            c32381lm.A02("messaging.reactions.reactions.reactionsreactorsv1datahandler.ReactionsReactorsV1DataHandlerImplementation");
            try {
                try {
                    C32371ll c32371ll = c86940dyr.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.reactions.plugins.reactions.reactionsreactorsv1datahandler.ReactionsReactorsV1DataHandlerImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c86940dyr.A02;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC23572Bkc.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23572Bkc.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = c86940dyr.A01;
                            ThreadKey threadKey = c86940dyr.A03;
                            ThreadSummary threadSummary = c86940dyr.A05;
                            Capabilities capabilities = c86940dyr.A0C;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A0w(capabilities);
                            boolean A004 = capabilities.A00(18);
                            C57822wX.A01(66116);
                            EnumC53702oO enumC53702oO = null;
                            if (threadSummary != null) {
                                bool = Boolean.valueOf(threadSummary.A2Q);
                                enumC53702oO = threadSummary.A0T;
                            } else {
                                bool = null;
                            }
                            boolean A005 = C190959aw.A00(enumC53702oO, fbUserSession, threadKey, capabilities, bool);
                            if (A004 && !A005) {
                                Context context = c86940dyr.A00;
                                C86163dkM c86163dkM = c86940dyr.A08;
                                ThreadCustomization threadCustomization = c86940dyr.A04;
                                String str = c86940dyr.A0E;
                                boolean z = c86940dyr.A0F;
                                AbstractC51770PlM.A1X(context, c86163dkM, str);
                                C65054Vlt.A0z(fbUserSession);
                                reactionsReactorsV1DataHandlerImplementation = new ReactionsReactorsV1DataHandlerImplementation();
                                reactionsReactorsV1DataHandlerImplementation.A00 = context;
                                reactionsReactorsV1DataHandlerImplementation.A03 = threadSummary;
                                reactionsReactorsV1DataHandlerImplementation.A04 = c86163dkM;
                                reactionsReactorsV1DataHandlerImplementation.A02 = threadCustomization;
                                reactionsReactorsV1DataHandlerImplementation.A07 = str;
                                reactionsReactorsV1DataHandlerImplementation.A08 = z;
                                reactionsReactorsV1DataHandlerImplementation.A01 = fbUserSession;
                                reactionsReactorsV1DataHandlerImplementation.A05 = ImmutableList.of();
                                arrayListMultimap = new ArrayListMultimap();
                                reactionsReactorsV1DataHandlerImplementation.A06 = arrayListMultimap;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c86940dyr.A0A = reactionsReactorsV1DataHandlerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = c86940dyr.A00;
                            ThreadSummary threadSummary2 = c86940dyr.A05;
                            C86163dkM c86163dkM2 = c86940dyr.A08;
                            ThreadCustomization threadCustomization2 = c86940dyr.A04;
                            String str2 = c86940dyr.A0E;
                            boolean z2 = c86940dyr.A0F;
                            FbUserSession fbUserSession2 = c86940dyr.A01;
                            AbstractC51770PlM.A1X(context2, c86163dkM2, str2);
                            C65054Vlt.A0z(fbUserSession2);
                            reactionsReactorsV1DataHandlerImplementation = new ReactionsReactorsV1DataHandlerImplementation();
                            reactionsReactorsV1DataHandlerImplementation.A00 = context2;
                            reactionsReactorsV1DataHandlerImplementation.A03 = threadSummary2;
                            reactionsReactorsV1DataHandlerImplementation.A04 = c86163dkM2;
                            reactionsReactorsV1DataHandlerImplementation.A02 = threadCustomization2;
                            reactionsReactorsV1DataHandlerImplementation.A07 = str2;
                            reactionsReactorsV1DataHandlerImplementation.A08 = z2;
                            reactionsReactorsV1DataHandlerImplementation.A01 = fbUserSession2;
                            reactionsReactorsV1DataHandlerImplementation.A05 = ImmutableList.of();
                            arrayListMultimap = new ArrayListMultimap();
                            reactionsReactorsV1DataHandlerImplementation.A06 = arrayListMultimap;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c86940dyr.A0A = reactionsReactorsV1DataHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c86940dyr.A0G = obj;
                } catch (Exception e) {
                    c86940dyr.A0G = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c86940dyr.A0G != AbstractC32261lZ.A03;
    }

    public static boolean A01(C86940dyr c86940dyr) {
        int i;
        Boolean A00;
        ReactionsReactorsV2DataHandlerImplementation reactionsReactorsV2DataHandlerImplementation;
        Object obj;
        Boolean A002;
        if (c86940dyr.A0H == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c86940dyr.A07;
            String A003 = C5N8.A00(FilterIds.CREMA);
            c32381lm.A02("messaging.reactions.reactions.reactionsreactorsv2datahandler.ReactionsReactorsV2DataHandlerImplementation");
            try {
                try {
                    C32371ll c32371ll = c86940dyr.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.reactions.plugins.reactions.reactionsreactorsv2datahandler.ReactionsReactorsV2DataHandlerImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c86940dyr.A02;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC23572Bkc.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23572Bkc.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = c86940dyr.A01;
                            ThreadSummary threadSummary = c86940dyr.A05;
                            Capabilities capabilities = c86940dyr.A0C;
                            C65054Vlt.A0v(capabilities);
                            if (C23703Bn7.A00((C23703Bn7) C57822wX.A01(82139), threadSummary, capabilities)) {
                                C86163dkM c86163dkM = c86940dyr.A08;
                                String str = c86940dyr.A0E;
                                AbstractC213719y.A1F(fbUserSession, c86163dkM, str);
                                reactionsReactorsV2DataHandlerImplementation = new ReactionsReactorsV2DataHandlerImplementation();
                                reactionsReactorsV2DataHandlerImplementation.A00 = fbUserSession;
                                reactionsReactorsV2DataHandlerImplementation.A01 = threadSummary;
                                reactionsReactorsV2DataHandlerImplementation.A02 = c86163dkM;
                                reactionsReactorsV2DataHandlerImplementation.A04 = str;
                                reactionsReactorsV2DataHandlerImplementation.A03 = ImmutableList.of();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c86940dyr.A0B = reactionsReactorsV2DataHandlerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            FbUserSession fbUserSession2 = c86940dyr.A01;
                            ThreadSummary threadSummary2 = c86940dyr.A05;
                            C86163dkM c86163dkM2 = c86940dyr.A08;
                            String str2 = c86940dyr.A0E;
                            AbstractC213719y.A1F(fbUserSession2, c86163dkM2, str2);
                            reactionsReactorsV2DataHandlerImplementation = new ReactionsReactorsV2DataHandlerImplementation();
                            reactionsReactorsV2DataHandlerImplementation.A00 = fbUserSession2;
                            reactionsReactorsV2DataHandlerImplementation.A01 = threadSummary2;
                            reactionsReactorsV2DataHandlerImplementation.A02 = c86163dkM2;
                            reactionsReactorsV2DataHandlerImplementation.A04 = str2;
                            reactionsReactorsV2DataHandlerImplementation.A03 = ImmutableList.of();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c86940dyr.A0B = reactionsReactorsV2DataHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c86940dyr.A0H = obj;
                } catch (Exception e) {
                    c86940dyr.A0H = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c86940dyr.A0H != AbstractC32261lZ.A03;
    }
}
