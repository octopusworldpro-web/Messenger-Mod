package X;

import java.util.HashSet;

/* renamed from: X.Uhx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62364Uhx implements BVA {
    public C181688wg A00;
    public InterfaceC115525oF A01;
    public volatile boolean A02;

    @Override // X.BVA
    public void onMarkerAnnotate(int i, int i2, String str, int i3) {
    }

    @Override // X.BVA
    public void onMarkerEnd(int i, int i2, long j, long j2, short s, String str) {
        InterfaceC115525oF interfaceC115525oF = this.A01;
        if (interfaceC115525oF != null) {
            if (((i2 & 4294967295L) | ((i << 32) & (-4294967296L))) == interfaceC115525oF.Dbu()) {
                this.A02 = false;
                C181698wh c181698wh = this.A00.A00;
                synchronized (c181698wh) {
                    HashSet hashSet = c181698wh.A00;
                    synchronized (hashSet) {
                        hashSet.remove(this);
                    }
                }
            }
        }
    }

    @Override // X.BVA
    public void onMarkerPoint(int i, int i2, String str, String str2, long j) {
    }

    @Override // X.BVA
    public void onMarkerStart(int i, int i2, long j) {
    }

    @Override // X.BVA
    public void onMarkerAnnotate(int i, int i2, String str, String str2) {
    }

    @Override // X.BVA
    public void onMarkerAnnotate(int i, int i2, String str, long j) {
    }

    @Override // X.BVA
    public void onMarkerAnnotate(int i, int i2, String str, String[] strArr) {
    }

    @Override // X.BVA
    public void onMarkerAnnotate(int i, int i2, String str, boolean z) {
    }
}
