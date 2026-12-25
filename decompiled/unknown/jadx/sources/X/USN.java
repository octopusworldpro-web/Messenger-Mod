package X;

import com.facebook.omnistore.IndexedFields;
import java.nio.ByteBuffer;

/* loaded from: classes12.dex */
public final class USN {
    public static final IndexedFields A00(ByteBuffer byteBuffer) {
        String A0B;
        IndexedFields indexedFields = new IndexedFields();
        C83974d8O A00 = C83974d8O.A00(byteBuffer);
        C3V5 A0B2 = A00.A0B();
        if (A0B2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (A0B2.A0C()) {
            int A07 = A0B2.A07(6);
            if (A07 != 0) {
                A0B = A0B2.A0A(A07 + A0B2.A00);
            }
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A0B = A0B2.A0B();
        if (A0B != null) {
            int A072 = A00.A07(14);
            if (A072 == 0) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String A0A = A00.A0A(A072 + A00.A00);
            indexedFields.addFieldValue("thread_key", A0B);
            indexedFields.addFieldValue("timestamp_precise", A0A);
            return indexedFields;
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }
}
