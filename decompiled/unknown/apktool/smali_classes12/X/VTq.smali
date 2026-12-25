.class public final LX/VTq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $flyAlpha:LX/1We;

.field public final synthetic $flyAnimatorRef:LX/2qU;

.field public final synthetic $flyOffsetX:LX/1We;

.field public final synthetic $flyOffsetY:LX/1We;

.field public final synthetic $flyingIndex:LX/2Zw;

.field public final synthetic $isInFeedInstantNuxActive:Z

.field public final synthetic $markFrontSnapSeen:Lkotlin/jvm/functions/Function1;

.field public final synthetic $pile:LX/U8k;

.field public final synthetic $snapCount:I

.field public final synthetic $snapIndex:LX/2Zw;

.field public final synthetic $tileLengthPx:I

.field public final synthetic this$0:LX/Tag;


# direct methods
.method public constructor <init>(LX/1We;LX/1We;LX/1We;LX/2qU;LX/2Zw;LX/2Zw;LX/Tag;LX/U8k;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 1

    iput-boolean p12, p0, LX/VTq;->$isInFeedInstantNuxActive:Z

    iput-object p4, p0, LX/VTq;->$flyAnimatorRef:LX/2qU;

    iput-object p5, p0, LX/VTq;->$snapIndex:LX/2Zw;

    iput p10, p0, LX/VTq;->$snapCount:I

    iput-object p7, p0, LX/VTq;->this$0:LX/Tag;

    iput-object p8, p0, LX/VTq;->$pile:LX/U8k;

    iput-object p1, p0, LX/VTq;->$flyOffsetX:LX/1We;

    iput-object p2, p0, LX/VTq;->$flyOffsetY:LX/1We;

    iput-object p3, p0, LX/VTq;->$flyAlpha:LX/1We;

    iput-object p6, p0, LX/VTq;->$flyingIndex:LX/2Zw;

    iput-object p9, p0, LX/VTq;->$markFrontSnapSeen:Lkotlin/jvm/functions/Function1;

    iput p11, p0, LX/VTq;->$tileLengthPx:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, LX/VTq;->$isInFeedInstantNuxActive:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VTq;->$flyAnimatorRef:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/VTq;->$snapIndex:LX/2Zw;

    invoke-static {v0}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    iget v0, p0, LX/VTq;->$snapCount:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/VTq;->$snapIndex:LX/2Zw;

    invoke-static {v0}, LX/Baf;->A00(LX/2Zw;)I

    move-result v3

    iget-object v0, p0, LX/VTq;->this$0:LX/Tag;

    iget-object v0, v0, LX/Tag;->A0C:LX/U8k;

    iget-object v0, v0, LX/U8k;->A01:LX/OUE;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/VTq;->$pile:LX/U8k;

    iget-object v0, v0, LX/U8k;->A08:Ljava/util/List;

    invoke-static {v0, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U8o;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/VTq;->this$0:LX/Tag;

    iget-object v1, v0, LX/Tag;->A0T:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/U8o;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/VTq;->$flyOffsetX:LX/1We;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VTq;->$flyOffsetY:LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VTq;->$flyAlpha:LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/VTq;->$flyingIndex:LX/2Zw;

    const/16 v0, 0xc

    invoke-static {v1, v3, v0}, LX/SiA;->A00(LX/2Zw;II)V

    iget-object v2, p0, LX/VTq;->$snapIndex:LX/2Zw;

    iget v1, p0, LX/VTq;->$snapCount:I

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/SiA;->A00(LX/2Zw;II)V

    iget-object v1, p0, LX/VTq;->$markFrontSnapSeen:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    iget v0, p0, LX/VTq;->$tileLengthPx:I

    int-to-float v9, v0

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v9, v0

    iget-object v4, p0, LX/VTq;->$flyAnimatorRef:LX/2qU;

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v8, p0, LX/VTq;->$flyOffsetX:LX/1We;

    iget-object v7, p0, LX/VTq;->$flyOffsetY:LX/1We;

    iget-object v6, p0, LX/VTq;->$flyAlpha:LX/1We;

    iget-object v2, p0, LX/VTq;->$flyingIndex:LX/2Zw;

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1}, LX/Sfx;->A0y(Landroid/animation/ValueAnimator;J)V

    const/4 v10, 0x0

    new-instance v5, LX/Ubo;

    invoke-direct/range {v5 .. v10}, LX/Ubo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0xa

    new-instance v0, LX/Vyg;

    invoke-direct {v0, v2, v1}, LX/Vyg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v3}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v4, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
