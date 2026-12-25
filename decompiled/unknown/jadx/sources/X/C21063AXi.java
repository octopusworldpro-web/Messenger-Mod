package X;

import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.AXi, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21063AXi implements InterfaceC91754fQm {
    public int A00;
    public int A01;
    public List A05 = new LinkedList();
    public List A08 = new LinkedList();
    public List A06 = new LinkedList();
    public List A07 = new LinkedList();
    public String A02 = null;
    public String A03 = null;
    public java.util.Map A09 = new HashMap();
    public String A04 = null;

    public C21063AXi() {
        this.A00 = -1;
        this.A01 = -1;
        this.A00 = -1;
        this.A01 = -1;
    }

    @Override // X.InterfaceC91754fQm
    public List B7g(List list, List list2, List list3) {
        if (list == null) {
            throw AnonymousClass001.A0V("enabledEffectIds cannot be null");
        }
        if (list2 == null) {
            throw AnonymousClass001.A0V("enabledEffectInstanceIds cannot be null");
        }
        this.A06 = list2;
        this.A07 = list3;
        List list4 = this.A05;
        this.A05 = list;
        return list4;
    }

    @Override // X.InterfaceC91754fQm
    public List B7h(List list) {
        List list2 = this.A08;
        this.A08 = list;
        return list2;
    }

    @Override // X.InterfaceC91754fQm
    public List BnY() {
        return this.A07;
    }

    @Override // X.InterfaceC91754fQm
    public void GHd(int i) {
        this.A00 = i;
    }

    @Override // X.InterfaceC91754fQm
    public void GJC(String str) {
        this.A02 = str;
    }

    @Override // X.InterfaceC91754fQm
    public void GJD(String str) {
        this.A03 = str;
    }

    @Override // X.InterfaceC91754fQm
    public void GJE(java.util.Map map) {
        this.A09 = map;
    }

    @Override // X.InterfaceC91754fQm
    public void GQs(int i) {
        this.A01 = i;
    }

    @Override // X.InterfaceC91754fQm
    public void GXb(String str) {
        this.A04 = str;
    }
}
