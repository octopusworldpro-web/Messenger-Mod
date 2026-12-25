package X;

/* renamed from: X.fcC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92437fcC implements InterfaceC101523ipt {
    public final int $t;
    public final Object A00;

    public C92437fcC(int i) {
        EnumC127336ae enumC127336ae;
        this.$t = i;
        switch (i) {
            case 0:
                enumC127336ae = EnumC127336ae.A0J;
                break;
            case 1:
                enumC127336ae = EnumC127336ae.A07;
                break;
            case 2:
                enumC127336ae = EnumC127336ae.A08;
                break;
            case 3:
                enumC127336ae = EnumC127336ae.A0H;
                break;
            default:
                enumC127336ae = EnumC127336ae.A04;
                break;
        }
        this.A00 = enumC127336ae;
    }

    @Override // X.InterfaceC101523ipt
    public String Bfu() {
        switch (this.$t) {
            case 0:
                return "Billing scope closed before the operation ran";
            case 1:
                return "No catalog IDs were provided in the fetch request";
            case 2:
                return "Catalog fetch failed with an internal exception";
            case 3:
            case 4:
            case 5:
                return "";
            default:
                return null;
        }
    }

    @Override // X.InterfaceC101523ipt
    public /* synthetic */ C7sL D7H() {
        return null;
    }

    @Override // X.InterfaceC101523ipt
    public EnumC127336ae DGD() {
        return (EnumC127336ae) this.A00;
    }

    public C92437fcC(EnumC127336ae enumC127336ae) {
        this.$t = 5;
        this.A00 = enumC127336ae;
    }
}
