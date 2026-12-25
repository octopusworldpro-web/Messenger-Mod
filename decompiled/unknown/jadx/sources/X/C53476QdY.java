package X;

import android.content.ContentResolver;
import android.os.Build;
import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.QdY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53476QdY extends AbstractC53478Qda {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C53476QdY(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
    }

    @Override // X.AbstractC53478Qda
    public void A01() {
        AbstractC92374fb4 abstractC92374fb4;
        boolean z;
        if (this.$t != 0) {
            C78R c78r = (C78R) this.A02;
            CallerContext callerContext = C78R.A1l;
            C1422278i c1422278i = c78r.A0w;
            if (c1422278i != null) {
                KDA.A1V(c1422278i, 2132023422);
                return;
            }
            return;
        }
        if (Build.VERSION.SDK_INT >= 34) {
            C54413QwF c54413QwF = (C54413QwF) this.A02;
            if (c54413QwF.A05.EGu("android.permission.READ_MEDIA_VISUAL_USER_SELECTED")) {
                ContentResolver contentResolver = c54413QwF.A00.getContentResolver();
                C65054Vlt.A0r(contentResolver);
                List list = (List) this.A00;
                LinkedHashSet A01 = RSF.A01(contentResolver);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A11.addAll(RSF.A00(contentResolver, (android.net.Uri) it.next()));
                }
                if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        if (!A01.contains(Long.valueOf(AnonymousClass002.A09(it2)))) {
                        }
                    }
                }
                abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                z = true;
                AbstractC51768PlK.A1V(abstractC92374fb4, z);
            }
        }
        Q60.A07(((C54413QwF) this.A02).A04.A00);
        abstractC92374fb4 = (AbstractC92374fb4) this.A01;
        z = false;
        AbstractC51768PlK.A1V(abstractC92374fb4, z);
    }
}
