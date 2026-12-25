package X;

import com.google.gson.Gson;
import com.google.gson.JsonElement;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;

/* renamed from: X.ZfL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73125ZfL extends AbstractC153227kk {
    public Gson A00;
    public InterfaceC80609c6r A01;
    public InterfaceC80610c6s A02;
    public C8DE A03;
    public C78763bZi A04;
    public TypeToken A05;
    public boolean A06;
    public volatile TypeAdapter A07;

    @Override // X.AbstractC153227kk
    public TypeAdapter A00() {
        if (this.A02 != null) {
            return this;
        }
        TypeAdapter typeAdapter = this.A07;
        if (typeAdapter != null) {
            return typeAdapter;
        }
        TypeAdapter A03 = this.A00.A03(this.A03, this.A05);
        this.A07 = A03;
        return A03;
    }

    @Override // com.google.gson.TypeAdapter
    public Object read(JsonReader jsonReader) {
        InterfaceC80609c6r interfaceC80609c6r = this.A01;
        if (interfaceC80609c6r == null) {
            TypeAdapter typeAdapter = this.A07;
            if (typeAdapter == null) {
                typeAdapter = this.A00.A03(this.A03, this.A05);
                this.A07 = typeAdapter;
            }
            return typeAdapter.read(jsonReader);
        }
        JsonElement A00 = AbstractC158587v8.A00(jsonReader);
        if (this.A06 && (A00 instanceof C23289Bek)) {
            return null;
        }
        return interfaceC80609c6r.deserialize(A00, this.A05.type, this.A04);
    }

    @Override // com.google.gson.TypeAdapter
    public void write(JsonWriter jsonWriter, Object obj) {
        InterfaceC80610c6s interfaceC80610c6s = this.A02;
        if (interfaceC80610c6s == null) {
            TypeAdapter typeAdapter = this.A07;
            if (typeAdapter == null) {
                typeAdapter = this.A00.A03(this.A03, this.A05);
                this.A07 = typeAdapter;
            }
            typeAdapter.write(jsonWriter, obj);
            return;
        }
        if (this.A06 && obj == null) {
            jsonWriter.A0A();
        } else {
            AbstractC123806Eo.A0F.write(jsonWriter, interfaceC80610c6s.serialize(obj, this.A05.type, this.A04));
        }
    }
}
