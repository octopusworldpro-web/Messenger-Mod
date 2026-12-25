package X;

/* renamed from: X.0eZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C08810eZ extends AbstractC08740eS {
    public int A00;
    public int A01;
    public int A02;
    public final byte[] A03 = new byte[20];

    public void A00(C09220fI c09220fI) {
        c09220fI.readLong();
        c09220fI.readInt();
        c09220fI.readFully(this.A03);
        this.A02 = c09220fI.readInt();
        AbstractC08740eS.A00(c09220fI);
        AbstractC08740eS.A00(c09220fI);
        AbstractC08740eS.A00(c09220fI);
        c09220fI.readInt();
        c09220fI.readInt();
        this.A01 = c09220fI.readInt();
        this.A00 = c09220fI.readInt();
    }
}
