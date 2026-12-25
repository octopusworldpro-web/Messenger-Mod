package X;

import com.google.gson.stream.JsonReader;
import redex.C$StoreFenceHelper;

/* JADX WARN: $VALUES field not found */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.6EX, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6EX implements C8DD {
    public static final C6EX A00 = new C6EX() { // from class: X.6Ec
        @Override // X.C8DD
        public /* bridge */ /* synthetic */ Number G0W(JsonReader jsonReader) {
            return Double.valueOf(jsonReader.A0E());
        }
    };
    public static final C6EX A01 = new C6EX() { // from class: X.6Ee
        @Override // X.C8DD
        public Number G0W(JsonReader jsonReader) {
            String A0M = jsonReader.A0M();
            C6F5 c6f5 = new C6F5();
            c6f5.value = A0M;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c6f5;
        }
    };

    public C6EX(String str, int i) {
    }
}
