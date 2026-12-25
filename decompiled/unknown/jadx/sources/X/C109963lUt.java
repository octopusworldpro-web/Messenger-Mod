package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.lUt, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109963lUt {
    public int A00;
    public C110064lWz A01;
    public final ArrayList A04 = AnonymousClass001.A12(4);
    public final C109880lTK A03 = new C109880lTK();
    public boolean A02 = true;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0006, code lost:
    
        if (r8 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A00(boolean z) {
        boolean z2 = this.A02;
        this.A02 = z2;
        int i = this.A00;
        if (i <= 0) {
            throw AbstractC213719y.A0f("depth=", i);
        }
        if (i == 1) {
            ArrayList arrayList = this.A04;
            if (0 < arrayList.size()) {
                arrayList.get(0);
                throw new NullPointerException("onActualCommit");
            }
            if (this.A02) {
                C109880lTK c109880lTK = this.A03;
                C109913lTr c109913lTr = C109913lTr.A02;
                C109906lTk c109906lTk = c109880lTK.A00;
                C109580lOR c109580lOR = new C109580lOR();
                c109580lOR.A00 = new ArrayList(c109906lTk.A00);
                c109580lOR.A01 = new ArrayList(c109906lTk.A01);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C36716Inz c36716Inz = c109913lTr.A00;
                C109557lO4 c109557lO4 = new C109557lO4();
                c109557lO4.A00 = c109580lOR;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                HandlerC32510Gwa handlerC32510Gwa = c36716Inz.A01;
                if (handlerC32510Gwa == null) {
                    throw AnonymousClass001.A0R("To dispatch asynchronously constructor must be provided a looper");
                }
                handlerC32510Gwa.sendMessage(handlerC32510Gwa.obtainMessage(1, c109557lO4));
            }
            arrayList.clear();
            this.A03.A00 = new C109906lTk();
            this.A01 = null;
            this.A02 = true;
        }
        int i2 = this.A00 - 1;
        this.A00 = i2;
        return i2;
    }
}
