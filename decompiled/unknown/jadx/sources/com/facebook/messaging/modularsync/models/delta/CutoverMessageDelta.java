package com.facebook.messaging.modularsync.models.delta;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C5NB;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class CutoverMessageDelta {
    public long A00;
    public Operation A01;
    public String A02;
    public String A03;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {null, null, C27636DwH.A00(C0PC.A01, 22), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return CutoverMessageDelta$$serializer.INSTANCE;
        }
    }

    @Serializable
    public abstract class Operation {
        public static final Companion Companion = new Companion();
        public static final C0T4 A00 = AbstractC27621Dw1.A0d(C0PC.A01, 6);

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return AbstractC27617Dvx.A0z(Operation.A00);
            }
        }

        @Serializable
        /* loaded from: classes14.dex */
        public final class DeleteAllCutoverMessages extends Operation {
            public static final DeleteAllCutoverMessages INSTANCE = new DeleteAllCutoverMessages();
            public static final /* synthetic */ C0T4 A00 = AbstractC27621Dw1.A0d(C0PC.A01, 7);

            public final InterfaceC81182cHm serializer() {
                return AbstractC27617Dvx.A0z(A00);
            }
        }

        @Serializable
        public final class MessageDelete extends Operation {
            public static final Companion Companion = new Companion();
            public String A00;
            public boolean A01;

            public final class Companion {
                public final InterfaceC81182cHm serializer() {
                    return CutoverMessageDelta$Operation$MessageDelete$$serializer.INSTANCE;
                }
            }

            public boolean equals(Object obj) {
                if (this != obj) {
                    if (obj instanceof MessageDelete) {
                        MessageDelete messageDelete = (MessageDelete) obj;
                        if (!C65054Vlt.areEqual(this.A00, messageDelete.A00) || this.A01 != messageDelete.A01) {
                        }
                    }
                    return false;
                }
                return true;
            }

            public int hashCode() {
                return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
            }
        }

        @Serializable
        public final class Reaction extends Operation {
            public static final Companion Companion = new Companion();
            public long A00;
            public long A01;
            public String A02;
            public String A03;

            public final class Companion {
                public final InterfaceC81182cHm serializer() {
                    return CutoverMessageDelta$Operation$Reaction$$serializer.INSTANCE;
                }
            }

            public boolean equals(Object obj) {
                if (this != obj) {
                    if (obj instanceof Reaction) {
                        Reaction reaction = (Reaction) obj;
                        if (!C65054Vlt.areEqual(this.A02, reaction.A02) || this.A00 != reaction.A00 || !C65054Vlt.areEqual(this.A03, reaction.A03) || this.A01 != reaction.A01) {
                        }
                    }
                    return false;
                }
                return true;
            }

            public int hashCode() {
                return AnonymousClass002.A03(this.A01, (AnonymousClass002.A02(this.A00, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A03)) * 31);
            }
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CutoverMessageDelta) {
                CutoverMessageDelta cutoverMessageDelta = (CutoverMessageDelta) obj;
                if (this.A00 != cutoverMessageDelta.A00 || !C65054Vlt.areEqual(this.A03, cutoverMessageDelta.A03) || !C65054Vlt.areEqual(this.A01, cutoverMessageDelta.A01) || !C65054Vlt.areEqual(this.A02, cutoverMessageDelta.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A03, C5NB.A04(this.A00))) + AbstractC213719y.A05(this.A02);
    }
}
