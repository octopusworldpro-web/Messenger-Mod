package X;

/* loaded from: classes5.dex */
public final class AAE implements AAD {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    @Override // X.AAD
    public AbstractC88013eMG AiN(C200779ud c200779ud) {
        String str = c200779ud.A0b;
        if (str != null) {
            switch (str.hashCode()) {
                case -1354451219:
                    if (str.equals("application/vnd.dvb.ait")) {
                        return new C22092Avy();
                    }
                    break;
                case -1348231605:
                    if (str.equals("application/x-icy")) {
                        return new C82318cbN();
                    }
                    break;
                case -1248341703:
                    if (str.equals("application/id3")) {
                        return new C82319cbO();
                    }
                    break;
                case 1154383568:
                    if (str.equals("application/x-emsg")) {
                        return new C82316cbL();
                    }
                    break;
                case 1652648887:
                    if (str.equals("application/x-scte35")) {
                        return new C82317cbM();
                    }
                    break;
            }
        }
        throw C0PJ.A06("Attempted to create decoder for unsupported MIME type: ", str);
    }

    @Override // X.AAD
    public boolean Ggu(C200779ud c200779ud) {
        String str = c200779ud.A0b;
        return "application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str);
    }
}
