package X;

/* loaded from: classes6.dex */
public final class DJQ {
    public Integer A00;
    public Integer A01;
    public String A02;

    public DJQ() {
        Integer num = C0PC.A00;
        this.A00 = num;
        this.A01 = num;
        this.A02 = AbstractC213619x.A0W();
        A00();
    }

    public final void A00() {
        this.A02 = AbstractC213619x.A0W();
        Integer num = C0PC.A00;
        this.A00 = num;
        this.A01 = num;
    }

    public final void A01(String str) {
        Integer num;
        C65054Vlt.A13(str);
        switch (str.hashCode()) {
            case -1515361731:
                if (str.equals("voice_clip")) {
                    num = C0PC.A04;
                    break;
                } else {
                    return;
                }
            case -1508818661:
                if (str.equals("more_drawer")) {
                    num = C0PC.A0N;
                    break;
                } else {
                    return;
                }
            case -1474995297:
                if (str.equals(C5N8.A00(590))) {
                    num = C0PC.A08;
                    break;
                } else {
                    return;
                }
            case -1008770331:
                if (str.equals(AbstractC71802Yof.A00(45))) {
                    num = C0PC.A07;
                    break;
                } else {
                    return;
                }
            case -557007446:
                if (str.equals(C4NA.A00(28))) {
                    num = C0PC.A02;
                    break;
                } else {
                    return;
                }
            case -196315310:
                if (str.equals("gallery")) {
                    num = C0PC.A0j;
                    break;
                } else {
                    return;
                }
            case 96850:
                if (str.equals("c4c")) {
                    num = C0PC.A09;
                    break;
                } else {
                    return;
                }
            case 102340:
                if (str.equals("gif")) {
                    num = C0PC.A0C;
                    break;
                } else {
                    return;
                }
            case 96632902:
                if (str.equals("emoji")) {
                    num = C0PC.A0Y;
                    break;
                } else {
                    return;
                }
            case 535918816:
                if (str.equals("roll_call")) {
                    num = C0PC.A0A;
                    break;
                } else {
                    return;
                }
            case 555704345:
                if (str.equals("catalog")) {
                    num = C0PC.A05;
                    break;
                } else {
                    return;
                }
            case 563386781:
                if (str.equals(C5N8.A00(659))) {
                    num = C0PC.A03;
                    break;
                } else {
                    return;
                }
            case 1026095412:
                if (str.equals("suggested_expression")) {
                    num = C0PC.A01;
                    break;
                } else {
                    return;
                }
            case 2027793065:
                if (str.equals("saved_reply_v2")) {
                    num = C0PC.A06;
                    break;
                } else {
                    return;
                }
            default:
                return;
        }
        Integer num2 = this.A00;
        if (num2 != num) {
            this.A01 = num2;
            this.A00 = num;
        }
    }
}
