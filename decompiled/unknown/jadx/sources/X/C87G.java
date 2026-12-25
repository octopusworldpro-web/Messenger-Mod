package X;

/* renamed from: X.87G, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C87G implements C8OY, InterfaceC27610Dvq {
    public long A00;
    public Boolean A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C5Oj
    public /* synthetic */ String CKx() {
        return null;
    }

    @Override // X.InterfaceC27610Dvq
    public String CVk() {
        return this.A0B;
    }

    @Override // X.C8OY
    public String Cm6() {
        return this.A0C;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A0G;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87G) {
                C87G c87g = (C87G) obj;
                if (this.A00 != c87g.A00 || !C65054Vlt.areEqual(this.A0G, c87g.A0G) || !C65054Vlt.areEqual(this.A0B, c87g.A0B) || !C65054Vlt.areEqual(this.A0A, c87g.A0A) || !C65054Vlt.areEqual(this.A0C, c87g.A0C) || !C65054Vlt.areEqual(this.A03, c87g.A03) || !C65054Vlt.areEqual(this.A0H, c87g.A0H) || !C65054Vlt.areEqual(this.A07, c87g.A07) || !C65054Vlt.areEqual(this.A0D, c87g.A0D) || !C65054Vlt.areEqual(this.A05, c87g.A05) || !C65054Vlt.areEqual(this.A06, c87g.A06) || !C65054Vlt.areEqual(this.A04, c87g.A04) || !C65054Vlt.areEqual(this.A08, c87g.A08) || !C65054Vlt.areEqual(this.A09, c87g.A09) || !C65054Vlt.areEqual(this.A0E, c87g.A0E) || !C65054Vlt.areEqual(this.A0F, c87g.A0F) || !C65054Vlt.areEqual(this.A01, c87g.A01) || !C65054Vlt.areEqual(this.A02, c87g.A02) || !C65054Vlt.areEqual(this.A0I, c87g.A0I) || !C65054Vlt.areEqual(this.A0J, c87g.A0J)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnMessengerStreamedMessageDeltaModel";
    }

    public int hashCode() {
        return ((((((((((((((((((((((((((((((AnonymousClass002.A06(this.A0A, AnonymousClass002.A06(this.A0B, AnonymousClass002.A06(this.A0G, C5NB.A04(this.A00)))) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + C5N9.A07(this.A0J);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A0G;
        String str2 = this.A0B;
        String str3 = this.A0A;
        String str4 = this.A0C;
        String str5 = this.A03;
        String str6 = this.A0H;
        String str7 = this.A07;
        String str8 = this.A0D;
        String str9 = this.A05;
        String str10 = this.A06;
        String str11 = this.A04;
        String str12 = this.A08;
        String str13 = this.A09;
        String str14 = this.A0E;
        String str15 = this.A0F;
        Boolean bool = this.A01;
        Integer num = this.A02;
        String str16 = this.A0I;
        String str17 = this.A0J;
        StringBuilder A0i = C5NC.A0i("FbnMessengerStreamedMessageDeltaModel(sequenceId=", str, j);
        C5NC.A1M(A0i, str2);
        A0i.append(", latestCompleteMessage=");
        A0i.append(str3);
        A0i.append(", offlineThreadingId=");
        A0i.append(str4);
        A0i.append(", actorFbid=");
        A0i.append(str5);
        A0i.append(", timestampMs=");
        A0i.append(str6);
        A0i.append(", botResponseId=");
        A0i.append(str7);
        A0i.append(", replyToMessageId=");
        A0i.append(str8);
        A0i.append(", botInvocationMessageId=");
        A0i.append(str9);
        A0i.append(", botInvocationMessageOtid=");
        A0i.append(str10);
        A0i.append(", botAction=");
        A0i.append(str11);
        A0i.append(", botSentiment=");
        A0i.append(str12);
        A0i.append(", botSentimentIntensity=");
        A0i.append(str13);
        A0i.append(", streamStatus=");
        A0i.append(str14);
        A0i.append(", streamStatusType=");
        A0i.append(str15);
        A0i.append(", disableStreamingAnimation=");
        A0i.append(bool);
        A0i.append(", fragmentIndex=");
        A0i.append(num);
        A0i.append(", unifiedResponsePayload=");
        A0i.append(str16);
        return C5NC.A0e(", xmaDataclass=", str17, A0i);
    }
}
