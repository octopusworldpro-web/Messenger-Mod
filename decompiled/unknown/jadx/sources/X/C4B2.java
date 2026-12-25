package X;

import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4B2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4B2 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4B2(Object obj, Object obj2, Object obj3, String str, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.A00 = i;
        this.A01 = i2;
        this.A04 = obj;
        this.A03 = obj2;
        this.A02 = obj3;
        this.A05 = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            ((Number) obj).longValue();
            InterfaceC65034VlX A07 = AbstractC57882Sg2.A07((Integer) this.A02);
            if (A07 != null) {
                int i = this.A00;
                int i2 = this.A01;
                List list = (List) this.A03;
                String str = this.A05;
                C117705tU c117705tU = (C117705tU) A07;
                C65054Vlt.A0v(list);
                C1SY c1sy = c117705tU.A02;
                if (c117705tU.isMarkerOn(c1sy)) {
                    synchronized (c117705tU.A03) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            long A09 = AnonymousClass002.A09(it);
                            HashMap hashMap = c117705tU.A06;
                            Long valueOf = Long.valueOf(A09);
                            Integer num = (Integer) hashMap.get(valueOf);
                            AnonymousClass001.A1I(valueOf, hashMap, (num != null ? num.intValue() : 0) + 1);
                        }
                    }
                    c117705tU.markerAnnotate(c1sy, "payload_entry_count", i);
                    if (i2 > 0) {
                        c117705tU.markerAnnotate(c1sy, "nil_sequence_id_entry_count", i2);
                    }
                    c117705tU.markerAnnotate(c1sy, "payload_sequence_id_count", list.size());
                    c117705tU.markerAnnotate(c1sy, "payload_sequence_ids", AbstractC65056Vlv.A1V(AbstractC65056Vlv.A1D(list, 100)));
                    Number number = (Number) AbstractC65056Vlv.A0T(list);
                    if (number != null) {
                        c117705tU.markerAnnotate(c1sy, "min_sequence_id", number.longValue());
                    }
                    if (str != null) {
                        c117705tU.markerAnnotate(c1sy, "empty_reason", str);
                    }
                }
            }
        } else {
            C190909aq c190909aq = (C190909aq) obj;
            C65054Vlt.A17(c190909aq, 0);
            int i3 = this.A00;
            int i4 = this.A01;
            Object obj2 = this.A04;
            ImageUrl imageUrl = new ImageUrl(i3, obj2.toString(), i4);
            Object obj3 = this.A03;
            if (obj3 == null) {
                obj3 = obj2;
            }
            ImageUrl imageUrl2 = new ImageUrl(i3, obj3.toString(), i4);
            C55122rJ c55122rJ = new C55122rJ(((InterfaceC92273fZK) this.A02).CKB(), this.A05);
            c55122rJ.A04 = EnumC55142rL.IMAGE;
            HashMap A14 = AnonymousClass001.A14();
            A14.put(EnumC55692sW.FULL_SCREEN, imageUrl);
            A14.put(EnumC55692sW.LARGE_PREVIEW, imageUrl2);
            c55122rJ.A07 = new ImageData(new AttachmentImageMap((AnonymousClass505) null, A14), null, EnumC55732sb.A02, null, null, i4, i3, false);
            c190909aq.A0E(ImmutableList.of((Object) new Attachment(c55122rJ)));
        }
        return Unit.INSTANCE;
    }
}
