package X;

import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.3L5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3L5 {
    public PTU A00;

    public void A00(C1JO c1jo) {
        InterfaceC07190bl A5e = AbstractC89934eK.A00(this.A00).A5e("nme_benefits");
        if (A5e.isSampled()) {
            A5e.AA7("event_type", c1jo.A04);
            A5e.AA7("benefit_type", c1jo.A02);
            A5e.AA7("subject_type", c1jo.A07);
            A5e.AA7("object_type", c1jo.A05);
            A5e.A8i("pbs_owner_id", c1jo.A01);
            A5e.AA7("surface", c1jo.A08);
            A5e.AA7("entrypoint", c1jo.A03);
            A5e.A8i("content_fbid", c1jo.A00);
            A5e.AA7(TraceFieldType.RequestID, c1jo.A06);
            A5e.A8k("extra", c1jo.A09);
            A5e.Eg3();
        }
    }
}
