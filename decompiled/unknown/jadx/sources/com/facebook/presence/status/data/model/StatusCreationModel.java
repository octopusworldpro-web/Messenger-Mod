package com.facebook.presence.status.data.model;

import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C100415iQF;
import X.C1A0;
import X.C27635DwG;
import X.C27636DwH;
import X.C27693DxH;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.presence.note.publication.source.NoteCreationAudienceSource;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import io.requery.android.database.CursorWindow;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes16.dex */
public final class StatusCreationModel {
    public static final C0T4[] A0N;
    public static final Companion Companion = new Companion();
    public long A00;
    public MsgrNoteEntryPoint A01;
    public NoteCreationAudienceSource A02;
    public NotesAudienceControlType A03;
    public StatusPublicPublicationOutcome A04;
    public StatusPublicationHistoryAcknowledgement A05;
    public Boolean A06;
    public Integer A07;
    public Long A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public List A0I;
    public List A0J;
    public List A0K;
    public List A0L;
    public boolean A0M;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C100415iQF.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0N = new C0T4[]{null, C27693DxH.A00(num, 46), C27693DxH.A00(num, 47), null, null, C27636DwH.A00(num, 35), C27635DwG.A00(num, 79), null, C27635DwG.A00(num, 80), C27635DwG.A00(num, 81), null, null, null, null, null, null, null, null, null, null, null, null, null};
    }

    public static /* synthetic */ StatusCreationModel A00(StatusCreationModel statusCreationModel, StatusPublicPublicationOutcome statusPublicPublicationOutcome, StatusPublicationHistoryAcknowledgement statusPublicationHistoryAcknowledgement, String str, String str2, List list, int i) {
        StatusPublicationHistoryAcknowledgement statusPublicationHistoryAcknowledgement2 = statusPublicationHistoryAcknowledgement;
        String str3 = str2;
        List list2 = list;
        String str4 = str;
        StatusPublicPublicationOutcome statusPublicPublicationOutcome2 = statusPublicPublicationOutcome;
        String str5 = statusCreationModel.A0H;
        NotesAudienceControlType notesAudienceControlType = statusCreationModel.A03;
        MsgrNoteEntryPoint msgrNoteEntryPoint = statusCreationModel.A01;
        String str6 = statusCreationModel.A09;
        long j = statusCreationModel.A00;
        if ((i & 32) != 0) {
            list2 = statusCreationModel.A0L;
        }
        List list3 = statusCreationModel.A0J;
        Integer num = statusCreationModel.A07;
        List list4 = statusCreationModel.A0I;
        List list5 = statusCreationModel.A0K;
        String str7 = statusCreationModel.A0F;
        String str8 = statusCreationModel.A0A;
        String str9 = statusCreationModel.A0B;
        boolean z = statusCreationModel.A0M;
        Long l = statusCreationModel.A08;
        if ((i & 32768) != 0) {
            str4 = statusCreationModel.A0G;
        }
        String str10 = statusCreationModel.A0C;
        if ((i & 131072) != 0) {
            statusPublicPublicationOutcome2 = statusCreationModel.A04;
        }
        if ((i & 262144) != 0) {
            statusPublicationHistoryAcknowledgement2 = statusCreationModel.A05;
        }
        NoteCreationAudienceSource noteCreationAudienceSource = statusCreationModel.A02;
        String str11 = statusCreationModel.A0D;
        if ((i & CursorWindow.sDefaultCursorWindowSize) != 0) {
            str3 = statusCreationModel.A0E;
        }
        Boolean bool = statusCreationModel.A06;
        AbstractC213719y.A1I(notesAudienceControlType, msgrNoteEntryPoint, str6);
        C65054Vlt.A0y(list2);
        C65054Vlt.A0z(list3);
        C65054Vlt.A17(noteCreationAudienceSource, 19);
        StatusCreationModel statusCreationModel2 = new StatusCreationModel();
        statusCreationModel2.A0H = str5;
        statusCreationModel2.A03 = notesAudienceControlType;
        statusCreationModel2.A01 = msgrNoteEntryPoint;
        statusCreationModel2.A09 = str6;
        statusCreationModel2.A00 = j;
        statusCreationModel2.A0L = list2;
        statusCreationModel2.A0J = list3;
        statusCreationModel2.A07 = num;
        statusCreationModel2.A0I = list4;
        statusCreationModel2.A0K = list5;
        statusCreationModel2.A0F = str7;
        statusCreationModel2.A0A = str8;
        statusCreationModel2.A0B = str9;
        statusCreationModel2.A0M = z;
        statusCreationModel2.A08 = l;
        statusCreationModel2.A0G = str4;
        statusCreationModel2.A0C = str10;
        statusCreationModel2.A04 = statusPublicPublicationOutcome2;
        statusCreationModel2.A05 = statusPublicationHistoryAcknowledgement2;
        statusCreationModel2.A02 = noteCreationAudienceSource;
        statusCreationModel2.A0D = str11;
        statusCreationModel2.A0E = str3;
        statusCreationModel2.A06 = bool;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return statusCreationModel2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StatusCreationModel) {
                StatusCreationModel statusCreationModel = (StatusCreationModel) obj;
                if (!C65054Vlt.areEqual(this.A0H, statusCreationModel.A0H) || this.A03 != statusCreationModel.A03 || this.A01 != statusCreationModel.A01 || !C65054Vlt.areEqual(this.A09, statusCreationModel.A09) || this.A00 != statusCreationModel.A00 || !C65054Vlt.areEqual(this.A0L, statusCreationModel.A0L) || !C65054Vlt.areEqual(this.A0J, statusCreationModel.A0J) || !C65054Vlt.areEqual(this.A07, statusCreationModel.A07) || !C65054Vlt.areEqual(this.A0I, statusCreationModel.A0I) || !C65054Vlt.areEqual(this.A0K, statusCreationModel.A0K) || !C65054Vlt.areEqual(this.A0F, statusCreationModel.A0F) || !C65054Vlt.areEqual(this.A0A, statusCreationModel.A0A) || !C65054Vlt.areEqual(this.A0B, statusCreationModel.A0B) || this.A0M != statusCreationModel.A0M || !C65054Vlt.areEqual(this.A08, statusCreationModel.A08) || !C65054Vlt.areEqual(this.A0G, statusCreationModel.A0G) || !C65054Vlt.areEqual(this.A0C, statusCreationModel.A0C) || !C65054Vlt.areEqual(this.A04, statusCreationModel.A04) || this.A05 != statusCreationModel.A05 || this.A02 != statusCreationModel.A02 || !C65054Vlt.areEqual(this.A0D, statusCreationModel.A0D) || !C65054Vlt.areEqual(this.A0E, statusCreationModel.A0E) || !C65054Vlt.areEqual(this.A06, statusCreationModel.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A02, (((((((((AbstractC52542mD.A03(this.A0M, (((((((((((AnonymousClass002.A05(this.A0J, AnonymousClass002.A05(this.A0L, AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A06(this.A09, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A03, AbstractC213719y.A05(this.A0H) * 31)))))) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A0I)) * 31) + AnonymousClass002.A04(this.A0K)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + C1A0.A02(this.A06);
    }
}
