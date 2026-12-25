package X;

import com.facebook.profilo.provider.qpl.QplEventsProvider;
import java.io.Serializable;
import java.util.List;

/* renamed from: X.ld3, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110439ld3 implements InterfaceC110799liy, Serializable, Cloneable {
    public EnumC36511IkG checkpointId;
    public List tags;
    public String traceOrRequestId;
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("traceOrRequestId", (byte) 11, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("checkpointId", (byte) 8, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o(QplEventsProvider.TAG_IDENTIFIER, (byte) 15, 3);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.traceOrRequestId != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.traceOrRequestId);
        }
        if (this.checkpointId != null) {
            abstractC110078lXE.A0u(A00);
            EnumC36511IkG enumC36511IkG = this.checkpointId;
            abstractC110078lXE.A0s(enumC36511IkG == null ? 0 : enumC36511IkG.value);
        }
        if (this.tags != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0R(abstractC110078lXE, this.tags);
            for (EnumC109497lN6 enumC109497lN6 : this.tags) {
                abstractC110078lXE.A0s(enumC109497lN6 == null ? 0 : enumC109497lN6.value);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110439ld3) {
                    C110439ld3 c110439ld3 = (C110439ld3) obj;
                    String str = this.traceOrRequestId;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110439ld3.traceOrRequestId;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        EnumC36511IkG enumC36511IkG = this.checkpointId;
                        boolean A102 = AnonymousClass002.A10(enumC36511IkG);
                        EnumC36511IkG enumC36511IkG2 = c110439ld3.checkpointId;
                        if (AbstractC110077lXD.A06(enumC36511IkG, enumC36511IkG2, A102, AnonymousClass002.A10(enumC36511IkG2))) {
                            List list = this.tags;
                            boolean A103 = AnonymousClass002.A10(list);
                            List list2 = c110439ld3.tags;
                            if (!AbstractC110077lXD.A0E(list, list2, A103, AnonymousClass002.A10(list2))) {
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
        return AbstractC108978lEZ.A04(this.traceOrRequestId, this.checkpointId, this.tags);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
