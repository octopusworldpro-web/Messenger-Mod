package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lfj, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110605lfj implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actorFbid;
    public List emojiCodePoints;
    public String sourceSurface;
    public EnumC109463lMY syncAction;
    public Long syncedFbGroupId;
    public C110554leu threadKey;
    public static final C21577Akf A05 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("actorFbid", (byte) 10, 2);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("syncAction", (byte) 8, 3);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("sourceSurface", (byte) 11, 4);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0L("syncedFbGroupId", (byte) 10);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("emojiCodePoints", (byte) 15, 6);

    public static void A00(C110605lfj c110605lfj) {
        if (c110605lfj.threadKey == null) {
            throw C109145lHL.A01(c110605lfj);
        }
        if (c110605lfj.actorFbid == null) {
            throw C109145lHL.A02(c110605lfj, "Required field 'actorFbid' was not present! Struct: ");
        }
        if (c110605lfj.syncAction == null) {
            throw C109145lHL.A02(c110605lfj, "Required field 'syncAction' was not present! Struct: ");
        }
        if (c110605lfj.sourceSurface == null) {
            throw C109145lHL.A02(c110605lfj, "Required field 'sourceSurface' was not present! Struct: ");
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        A00(this);
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A05);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.actorFbid != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbid);
        }
        if (this.syncAction != null) {
            abstractC110078lXE.A0u(A04);
            EnumC109463lMY enumC109463lMY = this.syncAction;
            abstractC110078lXE.A0s(enumC109463lMY == null ? 0 : enumC109463lMY.value);
        }
        if (this.sourceSurface != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.sourceSurface);
        }
        if (this.syncedFbGroupId != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.syncedFbGroupId);
        }
        if (this.emojiCodePoints != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0T(abstractC110078lXE, this.emojiCodePoints);
            Iterator it = this.emojiCodePoints.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110605lfj) {
                    C110605lfj c110605lfj = (C110605lfj) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110605lfj.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Long l = this.actorFbid;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110605lfj.actorFbid;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            EnumC109463lMY enumC109463lMY = this.syncAction;
                            boolean A103 = AnonymousClass002.A10(enumC109463lMY);
                            EnumC109463lMY enumC109463lMY2 = c110605lfj.syncAction;
                            if (AbstractC110077lXD.A06(enumC109463lMY, enumC109463lMY2, A103, AnonymousClass002.A10(enumC109463lMY2))) {
                                String str = this.sourceSurface;
                                boolean A104 = AnonymousClass002.A10(str);
                                String str2 = c110605lfj.sourceSurface;
                                if (AbstractC110077lXD.A0D(str, str2, A104, AnonymousClass002.A10(str2))) {
                                    Long l3 = this.syncedFbGroupId;
                                    boolean A105 = AnonymousClass002.A10(l3);
                                    Long l4 = c110605lfj.syncedFbGroupId;
                                    if (AbstractC110077lXD.A0B(l3, l4, A105, AnonymousClass002.A10(l4))) {
                                        List list = this.emojiCodePoints;
                                        boolean A106 = AnonymousClass002.A10(list);
                                        List list2 = c110605lfj.emojiCodePoints;
                                        if (!AbstractC110077lXD.A0E(list, list2, A106, AnonymousClass002.A10(list2))) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.actorFbid, this.syncAction, this.sourceSurface, this.syncedFbGroupId, this.emojiCodePoints});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
