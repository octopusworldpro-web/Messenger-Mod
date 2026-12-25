package X;

import java.io.IOException;
import java.nio.charset.Charset;
import redex.C$StoreFenceHelper;

/* renamed from: X.86l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC1619186l implements C8OS {
    public int memoizedHashCode = 0;

    public static InterfaceC120925zL A09(Object obj) {
        return C117915u4.A02.A00(obj.getClass());
    }

    public int A0A(InterfaceC120925zL schema) {
        int i;
        AbstractC153067kT abstractC153067kT = (AbstractC153067kT) this;
        int i2 = abstractC153067kT.memoizedSerializedSize;
        if ((i2 & Integer.MIN_VALUE) != 0) {
            if (schema == null) {
                schema = A09(abstractC153067kT);
            }
            i = schema.DNA(abstractC153067kT);
            if (i < 0) {
                throw AbstractC213719y.A0f(AbstractC71802Yof.A00(318), i);
            }
        } else {
            i = i2 & Integer.MAX_VALUE;
            if (i == Integer.MAX_VALUE) {
                if (schema == null) {
                    schema = A09(abstractC153067kT);
                }
                int DNA = schema.DNA(abstractC153067kT);
                if (DNA < 0) {
                    throw AbstractC213719y.A0f(AbstractC71802Yof.A00(318), DNA);
                }
                abstractC153067kT.memoizedSerializedSize = (Integer.MAX_VALUE & DNA) | (abstractC153067kT.memoizedSerializedSize & Integer.MIN_VALUE);
                return DNA;
            }
        }
        return i;
    }

    public C117785te A0B() {
        try {
            int A0A = A0A(null);
            AbstractC117745ta abstractC117745ta = AbstractC117745ta.A00;
            byte[] bArr = new byte[A0A];
            AnonymousClass615 A01 = AnonymousClass615.A01(bArr);
            InterfaceC120925zL A09 = A09(this);
            AnonymousClass617 anonymousClass617 = A01.A02;
            if (anonymousClass617 == null) {
                anonymousClass617 = new AnonymousClass617();
                Charset charset = AbstractC117755tb.A04;
                anonymousClass617.A00 = A01;
                A01.A02 = anonymousClass617;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A09.GrQ(anonymousClass617, this);
            if (A01.A00 - A01.A01 == 0) {
                return new C117785te(bArr);
            }
            throw AnonymousClass001.A0R("Did not write as much data as expected.");
        } catch (IOException e) {
            throw C5NC.A0b(this, "ByteString", e);
        }
    }

    public byte[] A0C() {
        try {
            byte[] bArr = new byte[A0A(null)];
            AnonymousClass615 A01 = AnonymousClass615.A01(bArr);
            InterfaceC120925zL A09 = A09(this);
            AnonymousClass617 anonymousClass617 = A01.A02;
            if (anonymousClass617 == null) {
                anonymousClass617 = new AnonymousClass617();
                Charset charset = AbstractC117755tb.A04;
                anonymousClass617.A00 = A01;
                A01.A02 = anonymousClass617;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A09.GrQ(anonymousClass617, this);
            if (A01.A00 - A01.A01 == 0) {
                return bArr;
            }
            throw AnonymousClass001.A0R("Did not write as much data as expected.");
        } catch (IOException e) {
            throw C5NC.A0b(this, "byte array", e);
        }
    }
}
