package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.interfaces.TreeJsonSerializer;
import com.facebook.graphservice.modelutil.GraphServicesData;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.base.Joiner;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import java.util.Arrays;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3JG, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3JG extends AbstractC1018253p {
    public static final String __redex_internal_original_name = "GraphServicesApiMethod";
    public final C62813Fb A00;
    public final boolean A01;

    public C3JG(C171028eB c171028eB, C62813Fb c62813Fb) {
        super(c171028eB);
        this.A00 = c62813Fb;
        this.A01 = false;
    }

    public static void A00(AbstractC92380fbA abstractC92380fbA, C62813Fb c62813Fb) {
        ImmutableList of;
        String A1g = abstractC92380fbA.A1g();
        if (SmartCaptureErrorFields.ERROR.equals(A1g)) {
            of = ImmutableList.of(c62813Fb.A0D(abstractC92380fbA, GraphQLError.class));
        } else if ("errors".equals(A1g)) {
            A01(abstractC92380fbA, EnumC28671dv.START_ARRAY);
            abstractC92380fbA.A1R();
            ImmutableList.Builder builder = ImmutableList.builder();
            while (abstractC92380fbA.A1Q() != EnumC28671dv.END_ARRAY) {
                builder.add(c62813Fb.A0D(abstractC92380fbA, GraphQLError.class));
                abstractC92380fbA.A1R();
            }
            of = builder.build();
        } else {
            of = ImmutableList.of();
        }
        if (!of.isEmpty()) {
            throw AbstractC67783cL.A00((GraphQLError) AbstractC213519w.A0n(of));
        }
    }

    public static void A01(AbstractC92380fbA abstractC92380fbA, EnumC28671dv... enumC28671dvArr) {
        boolean z = true;
        for (EnumC28671dv enumC28671dv : enumC28671dvArr) {
            if (abstractC92380fbA.A1Q() == enumC28671dv) {
                z = false;
            }
        }
        if (z) {
            Joiner on = Joiner.on(',');
            throw AnonymousClass001.A0H(C0PJ.A11("Expected token(s) ", new Joiner.AnonymousClass1(on, on, StrictModeDI.empty).join(Arrays.asList(enumC28671dvArr)), " but found ", AbstractC97980hSn.A00(abstractC92380fbA)));
        }
    }

    public abstract Object A08(Object obj, Object obj2);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (r3.A03 == 0) goto L6;
     */
    @Override // X.C5LU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object DGC(C92554jH c92554jH, Object obj) {
        C1K3 A07 = A07(obj);
        Class cls = A07.A04;
        boolean z = cls != null;
        if (!z) {
            throw AbstractC213519w.A0i();
        }
        AbstractC92380fbA A00 = c92554jH.A00();
        C62813Fb c62813Fb = this.A00;
        EnumC28671dv A1Q = A00.A1Q();
        EnumC28671dv enumC28671dv = EnumC28671dv.FIELD_NAME;
        if (A1Q != enumC28671dv) {
            if (A1Q == null) {
                A00.A1R();
            }
            A01(A00, EnumC28671dv.START_OBJECT);
            A1Q = A00.A1R();
            A01(A00, enumC28671dv, EnumC28671dv.END_OBJECT);
        }
        String A1g = A00.A1g();
        if (A1Q == enumC28671dv) {
            A00.A1R();
        }
        A00(A00, c62813Fb);
        boolean equals = "data".equals(A1g);
        String A0c = C0PJ.A0c("Unexpected field ", A1g);
        if (!equals) {
            throw AbstractC213719y.A0X(A0c);
        }
        EnumC28671dv A1Q2 = A00.A1Q();
        if (A1Q2 != EnumC28671dv.VALUE_NULL) {
            if (!(A1Q2 == EnumC28671dv.START_OBJECT)) {
                throw AbstractC213519w.A0e();
            }
            String obj2 = A00.A1U().toString();
            if (this.A01 && A00.A1Q() == null) {
                A00.A1R();
                if (A00.A1Q() == enumC28671dv) {
                    A00(A00, c62813Fb);
                }
            }
            TreeJsonSerializer A03 = C91594hQ.A03(A07.A06);
            String str = A07.A02() ? "Mutation" : "Query";
            Object obj3 = null;
            Function1 A002 = cls == GraphServicesData.class ? null : AbstractC63333Hu.A00(A07);
            try {
                if (A002 != null) {
                    Tree deserializeFromJson = A03.deserializeFromJson(str, A07.A03, GraphServicesData.class, 0, obj2);
                    if (deserializeFromJson != null) {
                        obj3 = A002.invoke(deserializeFromJson);
                    }
                } else {
                    obj3 = A03.deserializeFromJson(str, A07.A03, cls, A07.A02, obj2);
                }
                if (obj3 != null) {
                    return A08(obj, obj3);
                }
            } catch (IOException e) {
                throw new IOException(StringFormatUtil.formatStrLocaleSafe("Unable to deserialize response for query %s", A07.A07), e);
            }
        }
        return null;
    }

    public C3JG(C171028eB c171028eB, C62813Fb c62813Fb, boolean z) {
        super(c171028eB);
        this.A00 = c62813Fb;
        this.A01 = z;
    }
}
