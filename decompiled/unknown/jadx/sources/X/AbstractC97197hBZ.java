package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.hBZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97197hBZ {
    public int A00;
    public int A01;
    public AbstractC95962goA A02;
    public AbstractC97197hBZ A03;

    public static Iterator A00(AbstractC97197hBZ abstractC97197hBZ) {
        return abstractC97197hBZ.A02().iterator();
    }

    public List A02() {
        return this instanceof C100929icY ? C100929icY.A00 : ((C100928icX) this).A00;
    }
}
