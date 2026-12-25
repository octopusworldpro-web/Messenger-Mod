package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes13.dex */
public final class XM9 {
    public ImmutableList A00 = ImmutableList.of();

    public XM9() {
        AbstractC06760Xh.A00();
    }

    public final int A00(String str) {
        int size = this.A00.size();
        for (int i = 0; i < size; i++) {
            if (AbstractC61833Aw.A0M(str, ((InterfaceC71522Yk7) this.A00.get(i)).AEG().getId(), true)) {
                return i;
            }
        }
        return -1;
    }

    public final String A01(String str) {
        String id;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A00);
        while (A0I.hasNext()) {
            InterfaceC71715YnE AEG = ((InterfaceC71522Yk7) A0I.next()).AEG();
            if (C65054Vlt.areEqual(AEG.BPZ(), str) && (id = AEG.getId()) != null) {
                return id;
            }
        }
        return "";
    }
}
