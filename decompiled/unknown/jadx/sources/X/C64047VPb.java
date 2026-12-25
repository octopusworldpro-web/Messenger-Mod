package X;

import android.os.Handler;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VPb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64047VPb extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C61867UQx $currentStory;
    public final /* synthetic */ C46212Zw $frameLandedThisAttempt;
    public final /* synthetic */ C46212Zw $frameWaitExpired;
    public final /* synthetic */ boolean $hasEnded;
    public final /* synthetic */ C46212Zw $isCardVisible;
    public final /* synthetic */ boolean $isFeedVisible;
    public final /* synthetic */ Handler $mainHandler;
    public final /* synthetic */ Function1 $markStorySeen;
    public final /* synthetic */ String $playerKey;
    public final /* synthetic */ long $seenDwellMs;
    public final /* synthetic */ boolean $storyPaused;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64047VPb(Handler handler, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C61867UQx c61867UQx, String str, Function1 function1, long j, boolean z, boolean z2, boolean z3) {
        super(0);
        this.$currentStory = c61867UQx;
        this.$playerKey = str;
        this.$storyPaused = z;
        this.$isCardVisible = c46212Zw;
        this.$isFeedVisible = z2;
        this.$hasEnded = z3;
        this.$frameLandedThisAttempt = c46212Zw2;
        this.$frameWaitExpired = c46212Zw3;
        this.$mainHandler = handler;
        this.$seenDwellMs = j;
        this.$markStorySeen = function1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0035, code lost:
    
        if (X.AbstractC166128Os.A1S(r9.$frameLandedThisAttempt) == false) goto L19;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        String str2;
        C61867UQx c61867UQx = this.$currentStory;
        if (c61867UQx == null) {
            return null;
        }
        boolean z = (this.$playerKey == null || (((str = c61867UQx.A0D) == null || str.length() == 0) && ((str2 = c61867UQx.A0C) == null || str2.length() == 0))) ? false : true;
        boolean z2 = this.$storyPaused;
        boolean A1S = AbstractC166128Os.A1S(this.$isCardVisible);
        boolean z3 = this.$isFeedVisible;
        boolean z4 = this.$hasEnded;
        boolean z5 = this.$playerKey != null;
        boolean A1S2 = AbstractC166128Os.A1S(this.$frameWaitExpired);
        if (z2 || !A1S || !z3 || z4) {
            return null;
        }
        if (z && !z5 && !A1S2) {
            return null;
        }
        V9D v9d = new V9D(c61867UQx, this.$markStorySeen);
        this.$mainHandler.postDelayed(v9d, this.$seenDwellMs);
        return C58165Skf.A00(this.$mainHandler, v9d, 20);
    }
}
