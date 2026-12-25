package X;

import com.google.repack.protobuf.MessageLite;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.io.OutputStream;
import redex.C$StoreFenceHelper;

/* renamed from: X.YqP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71884YqP implements MessageLite {
    public int memoizedHashCode;

    public int A07(InterfaceC1232869s schema) {
        int i;
        AbstractC71882YqM abstractC71882YqM = (AbstractC71882YqM) this;
        int i2 = abstractC71882YqM.memoizedSerializedSize;
        if ((Integer.MIN_VALUE & i2) != 0) {
            if (schema == null) {
                schema = AbstractC71803Yog.A0T(abstractC71882YqM);
            }
            i = schema.DNA(abstractC71882YqM);
            if (i < 0) {
                throw AbstractC213719y.A0f("serialized size must be non-negative, was ", i);
            }
        } else {
            i = i2 & Integer.MAX_VALUE;
            if (i == Integer.MAX_VALUE) {
                if (schema == null) {
                    schema = AbstractC71803Yog.A0T(abstractC71882YqM);
                }
                int DNA = schema.DNA(abstractC71882YqM);
                if (DNA < 0) {
                    throw AbstractC213719y.A0f("serialized size must be non-negative, was ", DNA);
                }
                abstractC71882YqM.memoizedSerializedSize = (DNA & Integer.MAX_VALUE) | (abstractC71882YqM.memoizedSerializedSize & Integer.MIN_VALUE);
                return DNA;
            }
        }
        return i;
    }

    public void A08(final OutputStream output) {
        int serializedSize = getSerializedSize();
        if (serializedSize > 4096) {
            serializedSize = 4096;
        }
        C73258ZjB c73258ZjB = new C73258ZjB();
        if (serializedSize < 0) {
            throw AnonymousClass001.A0P("bufferSize must be >= 0");
        }
        int max = Math.max(serializedSize, 20);
        c73258ZjB.A04 = new byte[max];
        c73258ZjB.A00 = max;
        c73258ZjB.A03 = output;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        writeTo(c73258ZjB);
        if (c73258ZjB.A01 > 0) {
            C73258ZjB.A00(c73258ZjB);
        }
    }

    @Override // com.google.repack.protobuf.MessageLite
    public byte[] toByteArray() {
        try {
            int serializedSize = getSerializedSize();
            byte[] bArr = new byte[serializedSize];
            C6E2 c6e2 = new C6E2(bArr, serializedSize);
            writeTo(c6e2);
            if (c6e2.A01 - c6e2.A00 == 0) {
                return bArr;
            }
            throw AnonymousClass001.A0R(C5N8.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER));
        } catch (IOException e) {
            throw AbstractC213519w.A0p(C0PJ.A19("Serializing ", AnonymousClass001.A0f(this), " to a ", "byte array", " threw an IOException (should never happen)."), e);
        }
    }
}
