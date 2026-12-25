package X;

import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.note.presentation.models.NotePresentation;
import com.facebook.presence.note.publication.source.NoteCreationAudienceSource;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.List;

/* renamed from: X.hEN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97332hEN {
    public final long A00;
    public final GIFMetadata A01;
    public final NoteTypeEnum A02;
    public final NotePresentation A03;
    public final NoteCreationAudienceSource A04;
    public final NotesAudienceControlType A05;
    public final Capabilities A06;
    public final Boolean A07;
    public final Integer A08;
    public final Long A09;
    public final Long A0A;
    public final Long A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final List A0L;
    public final List A0M;
    public final List A0N;
    public final List A0O;
    public final List A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;

    public C97332hEN(GIFMetadata gIFMetadata, NoteTypeEnum noteTypeEnum, NotePresentation notePresentation, NoteCreationAudienceSource noteCreationAudienceSource, NotesAudienceControlType notesAudienceControlType, Capabilities capabilities, Boolean bool, Integer num, Long l, Long l2, Long l3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, List list, List list2, List list3, List list4, List list5, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A0K = str;
        this.A00 = j;
        this.A02 = noteTypeEnum;
        this.A09 = l;
        this.A0C = str2;
        this.A07 = bool;
        this.A0J = str3;
        this.A0G = str4;
        this.A0I = str5;
        this.A0H = str6;
        this.A0B = l2;
        this.A0D = str7;
        this.A08 = num;
        this.A0S = z;
        this.A0M = list;
        this.A01 = gIFMetadata;
        this.A0A = l3;
        this.A03 = notePresentation;
        this.A0L = list2;
        this.A06 = capabilities;
        this.A0R = z2;
        this.A0P = list3;
        this.A0N = list4;
        this.A05 = notesAudienceControlType;
        this.A0F = str8;
        this.A0O = list5;
        this.A0Q = z3;
        this.A0T = z4;
        this.A0E = str9;
        this.A04 = noteCreationAudienceSource;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97332hEN) {
                C97332hEN c97332hEN = (C97332hEN) obj;
                if (!C65054Vlt.areEqual(this.A0K, c97332hEN.A0K) || this.A00 != c97332hEN.A00 || this.A02 != c97332hEN.A02 || !C65054Vlt.areEqual(this.A09, c97332hEN.A09) || !C65054Vlt.areEqual(this.A0C, c97332hEN.A0C) || !C65054Vlt.areEqual(this.A07, c97332hEN.A07) || !C65054Vlt.areEqual(this.A0J, c97332hEN.A0J) || !C65054Vlt.areEqual(this.A0G, c97332hEN.A0G) || !C65054Vlt.areEqual(this.A0I, c97332hEN.A0I) || !C65054Vlt.areEqual(this.A0H, c97332hEN.A0H) || !C65054Vlt.areEqual(this.A0B, c97332hEN.A0B) || !C65054Vlt.areEqual(this.A0D, c97332hEN.A0D) || !C65054Vlt.areEqual(this.A08, c97332hEN.A08) || this.A0S != c97332hEN.A0S || !C65054Vlt.areEqual(this.A0M, c97332hEN.A0M) || !C65054Vlt.areEqual(this.A01, c97332hEN.A01) || !C65054Vlt.areEqual(this.A0A, c97332hEN.A0A) || !C65054Vlt.areEqual(this.A03, c97332hEN.A03) || !C65054Vlt.areEqual(this.A0L, c97332hEN.A0L) || !this.A06.equals(c97332hEN.A06) || this.A0R != c97332hEN.A0R || !C65054Vlt.areEqual(this.A0P, c97332hEN.A0P) || !C65054Vlt.areEqual(this.A0N, c97332hEN.A0N) || this.A05 != c97332hEN.A05 || !C65054Vlt.areEqual(this.A0F, c97332hEN.A0F) || !C65054Vlt.areEqual(this.A0O, c97332hEN.A0O) || this.A0Q != c97332hEN.A0Q || this.A0T != c97332hEN.A0T || !C65054Vlt.areEqual(this.A0E, c97332hEN.A0E) || this.A04 != c97332hEN.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, (AbstractC52542mD.A03(this.A0T, AbstractC52542mD.A03(this.A0Q, (((((((((AbstractC52542mD.A03(this.A0R, AnonymousClass002.A05(this.A06, (((((((((AbstractC52542mD.A03(this.A0S, (((((((((((((((((((AnonymousClass002.A05(this.A02, AbstractC27622Dw2.A06(this.A00, AbstractC213719y.A05(this.A0K) * 31)) + AnonymousClass002.A04(this.A09)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AbstractC213719y.A05(this.A0J)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A0M)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A0L)) * 31)) + AnonymousClass002.A04(this.A0P)) * 31) + AnonymousClass002.A04(this.A0N)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AnonymousClass002.A04(this.A0O)) * 31)) + C5N9.A07(this.A0E)) * 31);
    }
}
