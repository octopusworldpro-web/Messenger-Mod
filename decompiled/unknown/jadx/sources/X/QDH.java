package X;

import org.json.JSONException;

/* loaded from: classes11.dex */
public final class QDH extends AbstractC71932YrE implements SZE, SUW, SUX, SUY {
    public QDH() {
        super(AnonymousClass001.A1C());
    }

    @Override // X.SZE
    public C8NR AXn() {
        return new C52364Pvv(this.A00);
    }

    @Override // X.SUW
    public /* bridge */ /* synthetic */ SUX GKW(long j) {
        A08("expiration_timestamp_ms", AbstractC51771PlN.A0k(Long.valueOf(j)));
        return this;
    }

    @Override // X.SUX
    public /* bridge */ /* synthetic */ SUY GPA(Iterable iterable) {
        C65054Vlt.A13(iterable);
        A05("mentions", iterable);
        return this;
    }

    @Override // X.SUY
    public /* bridge */ /* synthetic */ SZE GPN(EnumC193579fb enumC193579fb) {
        A01(enumC193579fb, "message_type");
        return this;
    }

    @Override // X.SZE
    public /* bridge */ /* synthetic */ void GQG(Long l) {
        A08("note_id_corrected", AbstractC51771PlN.A0k(l));
    }

    @Override // X.SZE
    public /* bridge */ /* synthetic */ void GQJ(EnumC53852QlZ enumC53852QlZ) {
        A01(enumC53852QlZ, "note_model_type");
    }

    @Override // X.SZE
    public /* bridge */ /* synthetic */ void GQK(Integer num) {
        A04("note_type", num);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.SZE
    public /* bridge */ /* synthetic */ void GSk(SUZ suz) {
        try {
            this.A00.put("prompt_info", ((AbstractC71932YrE) suz).A00);
        } catch (JSONException unused) {
        }
    }
}
