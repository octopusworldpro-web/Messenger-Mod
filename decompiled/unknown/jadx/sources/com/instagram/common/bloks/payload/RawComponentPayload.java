package com.instagram.common.bloks.payload;

import X.AbstractC65050Vlo;
import X.AbstractC65055Vlu;
import X.AnonymousClass001;
import X.C0PC;
import X.C5N9;
import X.C65054Vlt;
import X.C67600Wtm;
import X.C70269Y8p;
import X.C70271Y8r;
import X.InterfaceC71449Yif;
import java.io.Serializable;
import java.nio.ByteBuffer;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class RawComponentPayload implements Serializable {
    public static final long serialVersionUID = 1;

    public final class Json extends RawComponentPayload {
        public static final long serialVersionUID = 1;
        public final String text;

        public Json(String str) {
            C65054Vlt.A13(str);
            this.text = str;
        }

        public static /* synthetic */ Json copy$default(Json json, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = json.text;
            }
            C65054Vlt.A13(str);
            return new Json(str);
        }

        public final String component1() {
            return this.text;
        }

        public final Json copy(String str) {
            C65054Vlt.A13(str);
            return new Json(str);
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof Json) && C65054Vlt.areEqual(this.text, ((Json) obj).text));
        }

        public final String getText() {
            return this.text;
        }

        public int hashCode() {
            return this.text.hashCode();
        }

        @Override // com.instagram.common.bloks.payload.RawComponentPayload
        public boolean isEmpty() {
            return this.text.length() == 0;
        }

        public String toString() {
            return C5N9.A11("Json(text=", this.text);
        }

        @Override // com.instagram.common.bloks.payload.RawComponentPayload
        public InterfaceC71449Yif tokenizer() {
            return AbstractC65050Vlo.A0l(this.text);
        }
    }

    public /* synthetic */ RawComponentPayload(DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static final RawComponentPayload A00(InterfaceC71449Yif interfaceC71449Yif) {
        C67600Wtm c67600Wtm;
        C65054Vlt.A13(interfaceC71449Yif);
        if ((interfaceC71449Yif instanceof C70269Y8p) && (c67600Wtm = ((C70269Y8p) interfaceC71449Yif).A03) != null) {
            return new TokenStream(c67600Wtm.A02, c67600Wtm.A01, c67600Wtm.A00);
        }
        String GgA = interfaceC71449Yif.FuI().GgA();
        C65054Vlt.A0r(GgA);
        return new Json(GgA);
    }

    public static final RawComponentPayload read(InterfaceC71449Yif interfaceC71449Yif) {
        return A00(interfaceC71449Yif);
    }

    public abstract boolean isEmpty();

    public abstract InterfaceC71449Yif tokenizer();

    public final class TokenStream extends RawComponentPayload {
        public static final long serialVersionUID = 1;
        public final byte[] bytes;
        public final int length;
        public final int offset;

        public TokenStream(byte[] bArr, int i, int i2) {
            C65054Vlt.A13(bArr);
            this.bytes = bArr;
            this.offset = i;
            this.length = i2;
        }

        private final ByteBuffer slice() {
            ByteBuffer wrap = ByteBuffer.wrap(this.bytes, this.offset, this.length);
            C65054Vlt.A0r(wrap);
            return wrap;
        }

        private final Object writeReplace() {
            int i = this.offset;
            return (i == 0 && this.length == this.bytes.length) ? this : new TokenStream(AbstractC65055Vlu.A0m(this.bytes, i, this.length + i));
        }

        public boolean equals(Object obj) {
            return (obj instanceof TokenStream) && slice().equals(((TokenStream) obj).slice());
        }

        public int hashCode() {
            return slice().hashCode();
        }

        @Override // com.instagram.common.bloks.payload.RawComponentPayload
        public boolean isEmpty() {
            return this.length == 0;
        }

        @Override // com.instagram.common.bloks.payload.RawComponentPayload
        public InterfaceC71449Yif tokenizer() {
            byte[] bArr = this.bytes;
            int i = this.offset;
            int i2 = this.length;
            C65054Vlt.A13(bArr);
            C70269Y8p c70269Y8p = new C70269Y8p();
            c70269Y8p.A07 = bArr;
            c70269Y8p.A02 = i;
            c70269Y8p.A00 = i2 + i;
            c70269Y8p.A01 = i;
            c70269Y8p.A06 = AnonymousClass001.A12(256);
            c70269Y8p.A04 = new C70271Y8r();
            c70269Y8p.A05 = C0PC.A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c70269Y8p;
        }

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public TokenStream(byte[] bArr) {
            this(bArr, 0, bArr.length);
            C65054Vlt.A17(bArr, 0);
        }
    }

    public RawComponentPayload() {
    }
}
