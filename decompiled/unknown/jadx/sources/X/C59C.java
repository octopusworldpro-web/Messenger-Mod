package X;

import android.content.res.ColorStateList;
import java.util.ArrayList;

/* renamed from: X.59C, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C59C {
    public boolean A01() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        if (this instanceof AnonymousClass556) {
            AnonymousClass556 anonymousClass556 = (AnonymousClass556) this;
            int i = 0;
            while (true) {
                ArrayList arrayList = anonymousClass556.A0C;
                if (i >= arrayList.size()) {
                    return false;
                }
                if (((C59C) arrayList.get(i)).A01()) {
                    break;
                }
                i++;
            }
        } else {
            if (!(this instanceof AnonymousClass558)) {
                return false;
            }
            AnonymousClass558 anonymousClass558 = (AnonymousClass558) this;
            AnonymousClass599 anonymousClass599 = anonymousClass558.A09;
            if (anonymousClass599.A02 != null || (colorStateList2 = anonymousClass599.A01) == null || !colorStateList2.isStateful()) {
                AnonymousClass599 anonymousClass5992 = anonymousClass558.A0A;
                if (anonymousClass5992.A02 != null || (colorStateList = anonymousClass5992.A01) == null || !colorStateList.isStateful()) {
                    return false;
                }
            }
        }
        return true;
    }

    public boolean A02(int[] iArr) {
        if (!(this instanceof AnonymousClass556)) {
            if (!(this instanceof AnonymousClass558)) {
                return false;
            }
            AnonymousClass558 anonymousClass558 = (AnonymousClass558) this;
            return anonymousClass558.A0A.A00(iArr) | anonymousClass558.A09.A00(iArr);
        }
        AnonymousClass556 anonymousClass556 = (AnonymousClass556) this;
        int i = 0;
        boolean z = false;
        while (true) {
            ArrayList arrayList = anonymousClass556.A0C;
            if (i >= arrayList.size()) {
                return z;
            }
            z |= ((C59C) arrayList.get(i)).A02(iArr);
            i++;
        }
    }
}
