package X;

import com.google.common.collect.ImmutableList;
import java.util.HashSet;

/* renamed from: X.2w7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57602w7 {
    public String A01;
    public String A02;
    public java.util.Set A03 = new HashSet();
    public ImmutableList A00 = ImmutableList.of();

    public void A00(String str) {
        this.A01 = str;
        if (str == null) {
            throw AbstractC213819z.A0R("direction");
        }
        if (this.A03.contains("direction")) {
            return;
        }
        HashSet hashSet = new HashSet(this.A03);
        this.A03 = hashSet;
        hashSet.add("direction");
    }
}
