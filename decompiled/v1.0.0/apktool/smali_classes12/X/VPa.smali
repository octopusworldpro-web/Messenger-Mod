.class public final LX/VPa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $advanceToNext:Lkotlin/jvm/functions/Function1;

.field public final synthetic $pile:LX/U8k;

.field public final synthetic $ringController:LX/UId;

.field public final synthetic $ringFractionRef:LX/2qU;

.field public final synthetic $ringPaused:LX/2Zw;

.field public final synthetic $ringSnapKeyRef:LX/2qU;

.field public final synthetic $ringTimerRef:LX/2qU;

.field public final synthetic $snapCount:I

.field public final synthetic $snapIndex:LX/2Zw;

.field public final synthetic $timerRunning:Z

.field public final synthetic this$0:LX/Tag;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/Tag;LX/U8k;LX/UId;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-object p6, p0, LX/VPa;->this$0:LX/Tag;

    iput-object p4, p0, LX/VPa;->$snapIndex:LX/2Zw;

    iput-object p1, p0, LX/VPa;->$ringSnapKeyRef:LX/2qU;

    iput-object p2, p0, LX/VPa;->$ringFractionRef:LX/2qU;

    iput-boolean p11, p0, LX/VPa;->$timerRunning:Z

    iput-object p5, p0, LX/VPa;->$ringPaused:LX/2Zw;

    iput-object p8, p0, LX/VPa;->$ringController:LX/UId;

    iput-object p7, p0, LX/VPa;->$pile:LX/U8k;

    iput p10, p0, LX/VPa;->$snapCount:I

    iput-object p3, p0, LX/VPa;->$ringTimerRef:LX/2qU;

    iput-object p9, p0, LX/VPa;->$advanceToNext:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/VPa;->this$0:LX/Tag;

    iget-object v0, v0, LX/Tag;->A0C:LX/U8k;

    iget-object v1, v0, LX/U8k;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/VPa;->$snapIndex:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VPa;->$ringSnapKeyRef:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VPa;->$ringSnapKeyRef:LX/2qU;

    invoke-virtual {v0, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VPa;->$ringFractionRef:LX/2qU;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/VPa;->$timerRunning:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/VPa;->$ringPaused:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/VPa;->$ringFractionRef:LX/2qU;

    invoke-static {v0}, LX/Sfx;->A01(LX/2qU;)F

    move-result v8

    iget-object v0, p0, LX/VPa;->$ringController:LX/UId;

    iput v8, v0, LX/UId;->A00:F

    iget-object v0, v0, LX/UId;->A01:LX/SuR;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, LX/SuR;->A01(F)V

    :cond_1
    iget-object v0, p0, LX/VPa;->$pile:LX/U8k;

    iget-object v2, v0, LX/U8k;->A08:Ljava/util/List;

    iget-object v0, p0, LX/VPa;->$snapIndex:LX/2Zw;

    invoke-static {v0}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    iget v0, p0, LX/VPa;->$snapCount:I

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    const/4 v5, 0x0

    invoke-static {v1, v5, v0}, LX/1IJ;->A04(III)I

    move-result v0

    invoke-static {v2, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U8o;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/U8o;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_2

    iget-object v0, v2, LX/U8o;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-wide/16 v3, 0x3e8

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x2710

    :cond_3
    :goto_0
    long-to-float v0, v3

    mul-float/2addr v0, v8

    float-to-long v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-wide/16 v3, 0x1

    :cond_4
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v9

    iget-object v7, p0, LX/VPa;->$ringTimerRef:LX/2qU;

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v1

    aput v8, v1, v5

    const/4 v0, 0x0

    aput v0, v1, v6

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v2, p0, LX/VPa;->$ringController:LX/UId;

    iget-object v1, p0, LX/VPa;->$ringFractionRef:LX/2qU;

    iget-object v0, p0, LX/VPa;->$advanceToNext:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v3, v4}, LX/Sfx;->A0x(Landroid/animation/ValueAnimator;J)V

    invoke-static {v5, v2, v1, v6}, LX/Uc1;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v9, v6}, LX/Sth;->A00(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VPa;->$ringTimerRef:LX/2qU;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/Shr;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v2, p0, LX/VPa;->$ringController:LX/UId;

    iget-object v0, p0, LX/VPa;->$ringFractionRef:LX/2qU;

    invoke-static {v0}, LX/Sfx;->A01(LX/2qU;)F

    move-result v1

    iput v1, v2, LX/UId;->A00:F

    iget-object v0, v2, LX/UId;->A01:LX/SuR;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/SuR;->A01(F)V

    :cond_6
    return-object v3
.end method
