package X;

/* loaded from: classes8.dex */
public final class JIM implements InterfaceC101336ilN {
    public final int $t;
    public final Object A00;

    public JIM(C4N2 c4n2, int i) {
        this.$t = i;
        this.A00 = c4n2;
    }

    public static void A00(JIM jim, String str) {
        ((C4I3) jim.A00).resumeWith(new C04R(new Throwable(str)));
    }

    @Override // X.InterfaceC101336ilN
    public void Fhw(C37181IwF c37181IwF) {
        int i = this.$t;
        C65054Vlt.A13(c37181IwF);
        if (4 - i != 0) {
            ((C4I3) this.A00).resumeWith(c37181IwF);
            return;
        }
        C4N2 c4n2 = (C4N2) this.A00;
        if (c4n2.EMz()) {
            c4n2.resumeWith(c37181IwF);
        }
    }

    @Override // X.InterfaceC101336ilN
    public void onFailure(String str) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(str);
                ((C4I3) this.A00).resumeWith(AbstractC27621Dw1.A0e(str));
                break;
            case 1:
                C65054Vlt.A13(str);
                C15700sj.A0E("VideoLinkHandlerHelper", C0PJ.A0c("deidentified request provider failure: ", str));
                A00(this, str);
                break;
            case 2:
                C65054Vlt.A13(str);
                C15700sj.A0F("MusicXmaDataSourceImpl", C0PJ.A0c("Music sticker reporting params fetch failed with error: ", str));
                A00(this, str);
                break;
            case 3:
                C65054Vlt.A13(str);
                C15700sj.A0E("MessengerReelsViewerDataProviderImpl", C0PJ.A0c("deidentified request provider failure: ", str));
                A00(this, str);
                break;
            case 4:
                C65054Vlt.A13(str);
                C15700sj.A0E(C5N8.A00(462), C0PJ.A0c("deidentified request provider failure: ", str));
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    c4n2.resumeWith(AbstractC213519w.A1C(new C36520IkP(str)));
                    break;
                }
                break;
            default:
                C65054Vlt.A13(str);
                A00(this, str);
                break;
        }
    }
}
