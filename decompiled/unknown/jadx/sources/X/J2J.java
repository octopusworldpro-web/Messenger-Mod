package X;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes8.dex */
public abstract class J2J {
    public static void A00(ContentValues contentValues, SQLiteDatabase sQLiteDatabase, J2J j2j, String str) {
        sQLiteDatabase.update(str, contentValues, j2j.A02(), j2j.A03());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Iterable A01() {
        List list;
        int i;
        H3E h3e;
        Function c32216GrJ;
        if (this instanceof AbstractC32172GqA) {
            return Collections.singleton(((AbstractC32172GqA) this).A02);
        }
        if (this instanceof GqZ) {
            final GqZ gqZ = (GqZ) this;
            list = gqZ.A01;
            c32216GrJ = new Function() { // from class: X.6W2
                @Override // com.google.common.base.Function
                public /* bridge */ /* synthetic */ Object apply(Object obj) {
                    return ((J2J) obj).A01();
                }
            };
        } else {
            if (this instanceof H3C) {
                return ((H3C) this).A00.A01();
            }
            if (this instanceof C149087d1) {
                C149087d1 c149087d1 = (C149087d1) this;
                list = c149087d1.A00;
                i = 2;
                h3e = c149087d1;
            } else {
                if ((this instanceof H3D) || (this instanceof H3B) || (this instanceof H3F)) {
                    return Collections.EMPTY_LIST;
                }
                H3E h3e2 = (H3E) this;
                list = h3e2.A00;
                i = 1;
                h3e = h3e2;
            }
            c32216GrJ = new C32216GrJ(h3e, i);
        }
        list.getClass();
        final C43842Na c43842Na = new C43842Na(c32216GrJ, list);
        return new C2NU() { // from class: X.6W4
            @Override // java.lang.Iterable
            public Iterator iterator() {
                C3DY c3dy = new C3DY(new C92409fbh(0), c43842Na.iterator(), 0);
                C6W5 c6w5 = new C6W5();
                c6w5.A01 = C6W6.A01;
                c6w5.A02 = c3dy;
                return c6w5;
            }
        };
    }

    public String A02() {
        if (this instanceof GqZ) {
            GqZ gqZ = (GqZ) this;
            List<J2J> list = gqZ.A01;
            if (list.isEmpty()) {
                return "";
            }
            StringBuilder A0x = AnonymousClass001.A0x("(");
            boolean z = true;
            for (J2J j2j : list) {
                if (!z) {
                    A0x.append(" ");
                    A0x.append(gqZ.A00);
                    A0x.append(" ");
                }
                A0x.append(j2j.A02());
                z = false;
            }
            return AnonymousClass002.A0S(A0x);
        }
        if (this instanceof H3C) {
            return C0PJ.A0q("NOT (", ((H3C) this).A00.A02(), ")");
        }
        if (this instanceof C149087d1) {
            List<J2J> list2 = ((C149087d1) this).A00;
            if (list2.isEmpty()) {
                return "";
            }
            StringBuilder A0s = AnonymousClass001.A0s();
            boolean z2 = true;
            for (J2J j2j2 : list2) {
                if (!z2) {
                    A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                }
                A0s.append(j2j2.A02());
                z2 = false;
            }
            return A0s.toString();
        }
        if (this instanceof H3D) {
            return ((H3D) this).A00;
        }
        if (this instanceof H3B) {
            return C0PJ.A0c(((H3B) this).A00, " IS NULL");
        }
        if (this instanceof H3F) {
            return C0PJ.A0c(((H3F) this).A00, " NOT NULL");
        }
        H3E h3e = (H3E) this;
        ImmutableList immutableList = h3e.A00;
        if (immutableList.isEmpty()) {
            return "";
        }
        StringBuilder A0s2 = AnonymousClass001.A0s();
        A0s2.append(StringFormatUtil.formatStrLocaleSafe("%1$s = CASE ", h3e.A01));
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            A0s2.append(((J2J) it.next()).A02());
            A0s2.append(" ");
        }
        return AnonymousClass001.A0k("END", A0s2);
    }

    public String[] A03() {
        if (this instanceof GqZ) {
            return (String[]) AbstractC1216961v.A05(A01());
        }
        if (!(this instanceof C149087d1) && !(this instanceof H3D)) {
            if (this instanceof H3C) {
                return ((H3C) this).A00.A03();
            }
            if (!(this instanceof H3B) && (this instanceof H3F)) {
                return new String[0];
            }
        }
        throw C0PS.createAndThrow();
    }
}
