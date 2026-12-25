package com.facebook.messaging.modularsync.models.delta;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C27635DwG;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C71984Ys7;
import X.InterfaceC81182cHm;
import java.util.Arrays;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes6.dex */
public abstract class ClientDelta {
    public static final Companion Companion = new Companion();
    public static final C0T4 A00 = C0T0.A00(C0PC.A01, new C71984Ys7(5));

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return (InterfaceC81182cHm) ClientDelta.A00.getValue();
        }
    }

    @Serializable
    /* loaded from: classes14.dex */
    public final class DeleteMessageClientDelta extends ClientDelta {
        public long A00;
        public String A01;
        public List A02;
        public static final Companion Companion = new Companion();
        public static final C0T4[] A03 = C27635DwG.A01(C0PC.A01, null, null, 41);

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return ClientDelta$DeleteMessageClientDelta$$serializer.INSTANCE;
            }
        }

        @Override // com.facebook.messaging.modularsync.models.delta.ClientDelta
        public long A00() {
            return this.A00;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof DeleteMessageClientDelta) {
                    DeleteMessageClientDelta deleteMessageClientDelta = (DeleteMessageClientDelta) obj;
                    if (this.A00 != deleteMessageClientDelta.A00 || !C65054Vlt.areEqual(this.A01, deleteMessageClientDelta.A01) || !C65054Vlt.areEqual(this.A02, deleteMessageClientDelta.A02)) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return AbstractC213519w.A05(this.A02, AnonymousClass002.A06(this.A01, C5NB.A04(this.A00)));
        }
    }

    @Serializable
    public final class FetchThreadClientDelta extends ClientDelta {
        public static final Companion Companion = new Companion();
        public int A00;
        public long A01;
        public String A02;
        public String A03;
        public boolean A04;

        /* loaded from: classes7.dex */
        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return ClientDelta$FetchThreadClientDelta$$serializer.INSTANCE;
            }
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof FetchThreadClientDelta) {
                    FetchThreadClientDelta fetchThreadClientDelta = (FetchThreadClientDelta) obj;
                    if (this.A01 != fetchThreadClientDelta.A01 || !C65054Vlt.areEqual(this.A03, fetchThreadClientDelta.A03) || !C65054Vlt.areEqual(this.A02, fetchThreadClientDelta.A02) || this.A04 != fetchThreadClientDelta.A04 || this.A00 != fetchThreadClientDelta.A00) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return AbstractC52542mD.A03(this.A04, (AnonymousClass002.A06(this.A03, C5NB.A04(this.A01)) + AbstractC213719y.A05(this.A02)) * 31) + this.A00;
        }
    }

    @Serializable
    /* loaded from: classes14.dex */
    public final class RecoverPlaceholderMessageClientDelta extends ClientDelta {
        public static final Companion Companion = new Companion();
        public long A00;
        public String A01;
        public String A02;
        public byte[] A03;

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return ClientDelta$RecoverPlaceholderMessageClientDelta$$serializer.INSTANCE;
            }
        }

        @Override // com.facebook.messaging.modularsync.models.delta.ClientDelta
        public long A00() {
            return this.A00;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof RecoverPlaceholderMessageClientDelta) {
                    RecoverPlaceholderMessageClientDelta recoverPlaceholderMessageClientDelta = (RecoverPlaceholderMessageClientDelta) obj;
                    if (this.A00 != recoverPlaceholderMessageClientDelta.A00 || !C65054Vlt.areEqual(this.A02, recoverPlaceholderMessageClientDelta.A02) || !C65054Vlt.areEqual(this.A01, recoverPlaceholderMessageClientDelta.A01) || !C65054Vlt.areEqual(this.A03, recoverPlaceholderMessageClientDelta.A03)) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, C5NB.A04(this.A00))) + Arrays.hashCode(this.A03);
        }
    }

    @Serializable
    /* loaded from: classes14.dex */
    public final class TrimThreadMessagesClientDelta extends ClientDelta {
        public static final Companion Companion = new Companion();
        public int A00;
        public long A01;
        public long A02;
        public long A03;
        public String A04;
        public String A05;

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return ClientDelta$TrimThreadMessagesClientDelta$$serializer.INSTANCE;
            }
        }

        @Override // com.facebook.messaging.modularsync.models.delta.ClientDelta
        public long A00() {
            return this.A02;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof TrimThreadMessagesClientDelta) {
                    TrimThreadMessagesClientDelta trimThreadMessagesClientDelta = (TrimThreadMessagesClientDelta) obj;
                    if (this.A02 != trimThreadMessagesClientDelta.A02 || !C65054Vlt.areEqual(this.A05, trimThreadMessagesClientDelta.A05) || this.A00 != trimThreadMessagesClientDelta.A00 || this.A03 != trimThreadMessagesClientDelta.A03 || this.A01 != trimThreadMessagesClientDelta.A01 || !C65054Vlt.areEqual(this.A04, trimThreadMessagesClientDelta.A04)) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return C5N9.A08(this.A04, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A03, (AnonymousClass002.A06(this.A05, AnonymousClass002.A01(this.A02)) + this.A00) * 31)));
        }
    }

    @Serializable
    /* loaded from: classes14.dex */
    public final class UpdateAttachmentDirectPathClientDelta extends ClientDelta {
        public static final Companion Companion = new Companion();
        public long A00;
        public String A01;
        public String A02;
        public String A03;
        public String A04;

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return ClientDelta$UpdateAttachmentDirectPathClientDelta$$serializer.INSTANCE;
            }
        }

        @Override // com.facebook.messaging.modularsync.models.delta.ClientDelta
        public long A00() {
            return this.A00;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof UpdateAttachmentDirectPathClientDelta) {
                    UpdateAttachmentDirectPathClientDelta updateAttachmentDirectPathClientDelta = (UpdateAttachmentDirectPathClientDelta) obj;
                    if (this.A00 != updateAttachmentDirectPathClientDelta.A00 || !C65054Vlt.areEqual(this.A04, updateAttachmentDirectPathClientDelta.A04) || !C65054Vlt.areEqual(this.A02, updateAttachmentDirectPathClientDelta.A02) || !C65054Vlt.areEqual(this.A03, updateAttachmentDirectPathClientDelta.A03) || !C65054Vlt.areEqual(this.A01, updateAttachmentDirectPathClientDelta.A01)) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return C5N9.A08(this.A01, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A04, C5NB.A04(this.A00)))));
        }
    }

    @Serializable
    /* loaded from: classes14.dex */
    public final class UpdateAttachmentInterventionTypeClientDelta extends ClientDelta {
        public static final Companion Companion = new Companion();
        public int A00;
        public long A01;
        public String A02;
        public String A03;

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return ClientDelta$UpdateAttachmentInterventionTypeClientDelta$$serializer.INSTANCE;
            }
        }

        @Override // com.facebook.messaging.modularsync.models.delta.ClientDelta
        public long A00() {
            return this.A01;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof UpdateAttachmentInterventionTypeClientDelta) {
                    UpdateAttachmentInterventionTypeClientDelta updateAttachmentInterventionTypeClientDelta = (UpdateAttachmentInterventionTypeClientDelta) obj;
                    if (this.A01 != updateAttachmentInterventionTypeClientDelta.A01 || !C65054Vlt.areEqual(this.A03, updateAttachmentInterventionTypeClientDelta.A03) || !C65054Vlt.areEqual(this.A02, updateAttachmentInterventionTypeClientDelta.A02) || this.A00 != updateAttachmentInterventionTypeClientDelta.A00) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, C5NB.A04(this.A01))) + this.A00;
        }
    }

    @Serializable
    /* loaded from: classes14.dex */
    public final class UpdateMessageExpiryClientDelta extends ClientDelta {
        public static final Companion Companion = new Companion();
        public long A00;
        public long A01;
        public String A02;
        public String A03;

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return ClientDelta$UpdateMessageExpiryClientDelta$$serializer.INSTANCE;
            }
        }

        @Override // com.facebook.messaging.modularsync.models.delta.ClientDelta
        public long A00() {
            return this.A01;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof UpdateMessageExpiryClientDelta) {
                    UpdateMessageExpiryClientDelta updateMessageExpiryClientDelta = (UpdateMessageExpiryClientDelta) obj;
                    if (this.A01 != updateMessageExpiryClientDelta.A01 || !C65054Vlt.areEqual(this.A03, updateMessageExpiryClientDelta.A03) || !C65054Vlt.areEqual(this.A02, updateMessageExpiryClientDelta.A02) || this.A00 != updateMessageExpiryClientDelta.A00) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return AnonymousClass002.A03(this.A00, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, AnonymousClass002.A01(this.A01))));
        }
    }

    @Serializable
    /* loaded from: classes14.dex */
    public final class UpdateMessagePaymentStatusClientDelta extends ClientDelta {
        public static final Companion Companion = new Companion();
        public int A00;
        public long A01;
        public String A02;
        public String A03;

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return ClientDelta$UpdateMessagePaymentStatusClientDelta$$serializer.INSTANCE;
            }
        }

        @Override // com.facebook.messaging.modularsync.models.delta.ClientDelta
        public long A00() {
            return this.A01;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof UpdateMessagePaymentStatusClientDelta) {
                    UpdateMessagePaymentStatusClientDelta updateMessagePaymentStatusClientDelta = (UpdateMessagePaymentStatusClientDelta) obj;
                    if (this.A01 != updateMessagePaymentStatusClientDelta.A01 || !C65054Vlt.areEqual(this.A03, updateMessagePaymentStatusClientDelta.A03) || !C65054Vlt.areEqual(this.A02, updateMessagePaymentStatusClientDelta.A02) || this.A00 != updateMessagePaymentStatusClientDelta.A00) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, C5NB.A04(this.A01))) + this.A00;
        }
    }

    @Serializable
    /* loaded from: classes14.dex */
    public final class UpdateMessageTranscriptionClientDelta extends ClientDelta {
        public static final Companion Companion = new Companion();
        public long A00;
        public String A01;
        public String A02;
        public String A03;
        public String A04;

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return ClientDelta$UpdateMessageTranscriptionClientDelta$$serializer.INSTANCE;
            }
        }

        @Override // com.facebook.messaging.modularsync.models.delta.ClientDelta
        public long A00() {
            return this.A00;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof UpdateMessageTranscriptionClientDelta) {
                    UpdateMessageTranscriptionClientDelta updateMessageTranscriptionClientDelta = (UpdateMessageTranscriptionClientDelta) obj;
                    if (this.A00 != updateMessageTranscriptionClientDelta.A00 || !C65054Vlt.areEqual(this.A02, updateMessageTranscriptionClientDelta.A02) || !C65054Vlt.areEqual(this.A01, updateMessageTranscriptionClientDelta.A01) || !C65054Vlt.areEqual(this.A03, updateMessageTranscriptionClientDelta.A03) || !C65054Vlt.areEqual(this.A04, updateMessageTranscriptionClientDelta.A04)) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return C5N9.A08(this.A04, (AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, C5NB.A04(this.A00))) + AbstractC213719y.A05(this.A03)) * 31);
        }
    }

    @Serializable
    /* loaded from: classes14.dex */
    public final class UpdateMessageXmaClientDelta extends ClientDelta {
        public static final Companion Companion = new Companion();
        public long A00;
        public String A01;
        public String A02;
        public String A03;

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return ClientDelta$UpdateMessageXmaClientDelta$$serializer.INSTANCE;
            }
        }

        @Override // com.facebook.messaging.modularsync.models.delta.ClientDelta
        public long A00() {
            return this.A00;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof UpdateMessageXmaClientDelta) {
                    UpdateMessageXmaClientDelta updateMessageXmaClientDelta = (UpdateMessageXmaClientDelta) obj;
                    if (this.A00 != updateMessageXmaClientDelta.A00 || !C65054Vlt.areEqual(this.A02, updateMessageXmaClientDelta.A02) || !C65054Vlt.areEqual(this.A01, updateMessageXmaClientDelta.A01) || !C65054Vlt.areEqual(this.A03, updateMessageXmaClientDelta.A03)) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return C5N9.A08(this.A03, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, C5NB.A04(this.A00))));
        }
    }

    @Serializable
    /* loaded from: classes14.dex */
    public final class UpdateStickerLocalFileClientDelta extends ClientDelta {
        public static final Companion Companion = new Companion();
        public long A00;
        public String A01;
        public String A02;
        public String A03;

        public final class Companion {
            public final InterfaceC81182cHm serializer() {
                return ClientDelta$UpdateStickerLocalFileClientDelta$$serializer.INSTANCE;
            }
        }

        @Override // com.facebook.messaging.modularsync.models.delta.ClientDelta
        public long A00() {
            return this.A00;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof UpdateStickerLocalFileClientDelta) {
                    UpdateStickerLocalFileClientDelta updateStickerLocalFileClientDelta = (UpdateStickerLocalFileClientDelta) obj;
                    if (this.A00 != updateStickerLocalFileClientDelta.A00 || !C65054Vlt.areEqual(this.A03, updateStickerLocalFileClientDelta.A03) || !C65054Vlt.areEqual(this.A02, updateStickerLocalFileClientDelta.A02) || !C65054Vlt.areEqual(this.A01, updateStickerLocalFileClientDelta.A01)) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, C5NB.A04(this.A00))));
        }
    }

    public long A00() {
        return ((FetchThreadClientDelta) this).A01;
    }
}
