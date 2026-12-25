package X;

/* renamed from: X.R1e, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54657R1e {
    public static final AbstractC51997PpO A00(C51918Po2 c51918Po2) {
        if (c51918Po2 == null) {
            AbstractC213819z.A0k(0);
            throw C0PS.createAndThrow();
        }
        C51909Pns c51909Pns = c51918Po2.A03;
        if (c51909Pns != null) {
            return new C51919Po3(c51909Pns);
        }
        Integer num = c51918Po2.A04;
        if (num != null) {
            return new C53310QXt(num);
        }
        C54955RDf c54955RDf = c51918Po2.A02;
        if (c54955RDf != null) {
            return new C51978Pp3(c54955RDf);
        }
        if (c51918Po2.A01 != null) {
            return new C53309QXs();
        }
        throw AnonymousClass001.A0R("No valid item to build a SearchItem.Variant!");
    }
}
