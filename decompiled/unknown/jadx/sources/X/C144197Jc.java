package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.7Jc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144197Jc {
    public static int A0A;
    public static final C144207Jd A0B = new C144207Jd();
    public ArrayList A00;
    public final int A01;
    public final int A02;
    public final C7JY A03;
    public final String A04;
    public final String A05;
    public final List A06;
    public final java.util.Set A07;
    public final java.util.Set A08;
    public final java.util.Set A09;

    public C144197Jc(C7JY c7jy, String str, String str2, List list, java.util.Set set, java.util.Set set2, int i) {
        int i2;
        this.A03 = c7jy;
        this.A09 = set;
        this.A08 = set2;
        this.A06 = list;
        this.A04 = str;
        this.A05 = str2;
        this.A01 = i;
        synchronized (A0B) {
            i2 = A0A;
            A0A = i2 + 1;
        }
        this.A02 = i2;
        this.A07 = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C144187Jb c144187Jb = (C144187Jb) it.next();
            Integer num = c144187Jb.A00;
            if (num == C0PC.A00 || num == C0PC.A0C) {
                this.A07.addAll(c144187Jb.A01);
            }
        }
    }
}
