package X;

import com.facebook.react.bridge.ReadableMap;
import com.facebook.react.bridge.ReadableType;

/* renamed from: X.lTn, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109909lTn {
    public Integer A00;
    public Integer A01;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static final Integer A00(ReadableMap readableMap, String str) {
        String string;
        if (readableMap.hasKey(str) && readableMap.getType(str) == ReadableType.String && (string = readableMap.getString(str)) != null) {
            switch (string.hashCode()) {
                case -934531685:
                    if (string.equals("repeat")) {
                        return C0PC.A00;
                    }
                    break;
                case -724648153:
                    if (string.equals("no-repeat")) {
                        return C0PC.A0N;
                    }
                    break;
                case 108704142:
                    if (string.equals("round")) {
                        return C0PC.A0C;
                    }
                    break;
                case 109637894:
                    if (string.equals("space")) {
                        return C0PC.A01;
                    }
                    break;
            }
        }
        return null;
    }
}
