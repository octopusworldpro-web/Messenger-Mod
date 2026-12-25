package X;

import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonElementSerializer;

/* renamed from: X.bq1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79691bq1 implements SerialDescriptor {
    public static final C79691bq1 A01 = new C79691bq1();
    public final /* synthetic */ SerialDescriptor A00;

    public C79691bq1() {
        JsonElementSerializer jsonElementSerializer = JsonElementSerializer.A00;
        C65054Vlt.A13(jsonElementSerializer);
        this.A00 = new C98764uy(jsonElementSerializer).A00;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public List BmK(int i) {
        return this.A00.BmK(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public SerialDescriptor BmM(int i) {
        return this.A00.BmM(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public int BmN(String str) {
        C65054Vlt.A13(str);
        return this.A00.BmN(str);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public String BmP(int i) {
        return this.A00.BmP(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public int BmQ() {
        return this.A00.BmQ();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public AbstractC74609aDF CIL() {
        return this.A00.CIL();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public String DN4() {
        return "kotlinx.serialization.json.JsonArray";
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public boolean ER0(int i) {
        return this.A00.ER0(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public boolean EWe() {
        return this.A00.EWe();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public List getAnnotations() {
        return this.A00.getAnnotations();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public boolean isInline() {
        return this.A00.isInline();
    }
}
