package X;

import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [FieldDescriptorType] */
/* loaded from: classes14.dex */
public final class ZnI<FieldDescriptorType> extends C79978bur<FieldDescriptorType, Object> {
    public ZnI(int arraySize) {
        super(arraySize);
    }

    @Override // X.C79978bur
    public void A05() {
        if (!this.A02) {
            if (0 < this.A00.size()) {
                AbstractC71804Yoh.A10(this.A00, 0).getKey();
                throw AnonymousClass001.A0V("isRepeated");
            }
            Iterator it = (this.A01.isEmpty() ? AbstractC75392aQc.A00 : this.A01.entrySet()).iterator();
            if (it.hasNext()) {
                AnonymousClass001.A1B(it).getKey();
                throw AnonymousClass001.A0V("isRepeated");
            }
        }
        super.A05();
    }

    @Override // X.C79978bur, java.util.AbstractMap, java.util.Map
    public /* bridge */ /* synthetic */ Object put(Object key, Object value) {
        return super.put((Comparable) key, value);
    }
}
