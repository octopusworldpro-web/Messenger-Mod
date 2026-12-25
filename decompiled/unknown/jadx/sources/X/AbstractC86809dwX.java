package X;

/* renamed from: X.dwX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86809dwX {
    public static Integer[] A00 = C0PC.A00(6);

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static Integer A00(String str) {
        switch (str.hashCode()) {
            case -1063635615:
                if (str.equals("MessengerMontageMaskEffect")) {
                    return C0PC.A0N;
                }
                break;
            case -890284227:
                if (str.equals("MessengerMontageArtCategory")) {
                    return C0PC.A0Y;
                }
                break;
            case -225599203:
                if (str.equals("Sticker")) {
                    return C0PC.A0C;
                }
                break;
            case 800249958:
                if (str.equals("MessengerMontageComposition")) {
                    return C0PC.A00;
                }
                break;
            case 1178361926:
                if (str.equals("MontageSticker")) {
                    return C0PC.A01;
                }
                break;
        }
        return C0PC.A0j;
    }
}
