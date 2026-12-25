package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.model.art.ArtPickerSection;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.google.common.base.Preconditions;
import java.lang.ref.WeakReference;

/* renamed from: X.dzb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86971dzb {
    public C84453dHH A00;
    public String A01 = "";

    public static String A00(C88246eQG c88246eQG) {
        return ((C86971dzb) c88246eQG.A0Z.DrS()).A01;
    }

    public final CompositionInfo A01(ArtPickerSection artPickerSection, BaseItem baseItem) {
        Integer num = C0PC.A0u;
        Integer num2 = C0PC.A0N;
        C84453dHH c84453dHH = this.A00;
        if (c84453dHH != null) {
            WeakReference weakReference = c84453dHH.A00;
            if (weakReference.get() != null) {
                Object obj = weakReference.get();
                C65054Vlt.A16(obj);
                CallerContext callerContext = C88246eQG.A1y;
                num = ((C88246eQG) obj).A0x.A0X();
            }
            C84453dHH c84453dHH2 = this.A00;
            C65054Vlt.A16(c84453dHH2);
            WeakReference weakReference2 = c84453dHH2.A00;
            if (weakReference2.get() != null) {
                Object obj2 = weakReference2.get();
                C65054Vlt.A16(obj2);
                num2 = C88638eWt.A01((C88246eQG) obj2) ? C0PC.A01 : C0PC.A00;
            }
        }
        int indexOf = artPickerSection.A01.indexOf(baseItem);
        String str = artPickerSection.A00.A02;
        C65054Vlt.A0r(str);
        C87180e45 c87180e45 = new C87180e45();
        c87180e45.A0D = baseItem.A09;
        c87180e45.A0B = num;
        c87180e45.A0C = num2;
        Preconditions.checkArgument(AbstractC166118Or.A1Q(indexOf));
        c87180e45.A00 = indexOf;
        c87180e45.A0I = str;
        return new CompositionInfo(c87180e45);
    }
}
