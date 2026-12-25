package X;

import androidx.media3.common.Timeline;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.ABk, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20618ABk extends AbstractC81264cJI {
    public final int A00;
    public final HashMap A01;
    public final int[] A02;
    public final int[] A03;
    public final Timeline[] A04;
    public final Object[] A05;
    public final int A06;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C20618ABk(InterfaceC22794BOw interfaceC22794BOw, Collection collection) {
        this(interfaceC22794BOw, r5, r4);
        Timeline[] timelineArr = new Timeline[collection.size()];
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            timelineArr[i] = ((BS6) it.next()).Di6();
            i++;
        }
        Object[] objArr = new Object[collection.size()];
        Iterator it2 = collection.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            objArr[i2] = ((BS6) it2.next()).DnI();
            i2++;
        }
    }

    @Override // androidx.media3.common.Timeline
    public int A00() {
        return this.A06;
    }

    @Override // androidx.media3.common.Timeline
    public int A01() {
        return this.A00;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20618ABk(InterfaceC22794BOw interfaceC22794BOw, Timeline[] timelineArr, Object[] objArr) {
        super(interfaceC22794BOw);
        int i = 0;
        int length = timelineArr.length;
        this.A04 = timelineArr;
        this.A02 = new int[length];
        this.A03 = new int[length];
        this.A05 = objArr;
        this.A01 = new HashMap();
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i < length) {
            Timeline timeline = timelineArr[i];
            Timeline[] timelineArr2 = this.A04;
            timelineArr2[i4] = timeline;
            this.A03[i4] = i2;
            this.A02[i4] = i3;
            i2 += timeline.A01();
            i3 += timelineArr2[i4].A00();
            this.A01.put(objArr[i4], Integer.valueOf(i4));
            i++;
            i4++;
        }
        this.A00 = i2;
        this.A06 = i3;
    }
}
