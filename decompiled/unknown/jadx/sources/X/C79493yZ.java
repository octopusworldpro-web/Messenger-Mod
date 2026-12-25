package X;

import java.io.Externalizable;
import java.io.IOException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.io.Serializable;

/* renamed from: X.3yZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79493yZ implements Externalizable, Serializable {
    public static final long serialVersionUID = 1;
    public byte[] json;

    @Override // java.io.Externalizable
    public void readExternal(ObjectInput objectInput) {
        int i;
        byte[] A05;
        int readInt = objectInput.readInt();
        if (readInt <= 100000) {
            A05 = new byte[readInt];
            objectInput.readFully(A05, 0, readInt);
        } else {
            C178258qV c178258qV = new C178258qV(100000);
            try {
                c178258qV.A01();
                byte[] bArr = c178258qV.A01;
                loop0: while (true) {
                    i = 0;
                    do {
                        int min = Math.min(bArr.length - i, readInt);
                        objectInput.readFully(bArr, 0, min);
                        readInt -= min;
                        i += min;
                        if (readInt == 0) {
                            break loop0;
                        }
                    } while (i != bArr.length);
                    C178258qV.A00(c178258qV);
                    bArr = c178258qV.A01;
                }
                c178258qV.A00 = i;
                A05 = c178258qV.A05();
            } finally {
            }
        }
        this.json = A05;
    }

    public Object readResolve() {
        Object A0q;
        try {
            byte[] bArr = this.json;
            C53472nw c53472nw = C53382nn.A00;
            C53472nw.A08("content", bArr);
            C41402Ax c41402Ax = c53472nw._config;
            AbstractC92380fbA A0I = c53472nw._parserFactory.A0I(bArr);
            int i = c41402Ax._parserFeaturesToChange;
            if (i != 0) {
                A0I.A1t(c41402Ax._parserFeatures, i);
            }
            AbstractC92380fbA A00 = C53472nw.A00(A0I, c53472nw);
            try {
                C2BG c2bg = new C2BG(A00, c53472nw._config, c53472nw._context);
                AbstractC213719y.A1B(A00, c53472nw._config);
                EnumC28671dv A1P = A00.A1P();
                if (A1P == null && (A1P = A00.A1R()) == null) {
                    throw C94620gIx.A00(((AbstractC92385fbG) c2bg).A00, c53472nw._valueType, "No content to map due to end-of-input");
                }
                if (A1P == EnumC28671dv.VALUE_NULL) {
                    A0q = c53472nw._valueToUpdate;
                    if (A0q == null) {
                        A0q = C53472nw.A02(c2bg, c53472nw).Ckp(c2bg);
                    }
                } else {
                    A0q = (A1P == EnumC28671dv.END_ARRAY || A1P == EnumC28671dv.END_OBJECT) ? c53472nw._valueToUpdate : A1P == EnumC28671dv.NOT_AVAILABLE ? c53472nw._valueToUpdate : c2bg.A0q(A00, c53472nw._valueType, C53472nw.A02(c2bg, c53472nw), c53472nw._valueToUpdate);
                }
                if (c53472nw._config.A0J(EnumC41412Ay.A0E)) {
                    C53472nw.A07(A00, c53472nw._valueType, c53472nw);
                }
                A00.close();
                return A0q;
            } finally {
            }
        } catch (IOException e) {
            throw new IllegalArgumentException(C0PJ.A1X("Failed to JDK deserialize `JsonNode` value: ", e), e);
        }
    }

    @Override // java.io.Externalizable
    public void writeExternal(ObjectOutput objectOutput) {
        objectOutput.writeInt(this.json.length);
        objectOutput.write(this.json);
    }
}
