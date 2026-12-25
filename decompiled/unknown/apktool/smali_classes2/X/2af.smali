.class public LX/2af;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ki;


# instance fields
.field public A00:LX/23z;

.field public A01:LX/2LQ;

.field public A02:LX/2aX;

.field public A03:LX/2aX;

.field public A04:LX/2aX;

.field public A05:LX/2aX;

.field public A06:LX/2aX;

.field public A07:LX/2aX;

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/3c0;


# direct methods
.method public constructor <init>(LX/3c0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2af;->A0A:LX/3c0;

    sget-object v0, LX/2aX;->A03:LX/2aX;

    iput-object v0, p0, LX/2af;->A07:LX/2aX;

    iput-object v0, p0, LX/2af;->A06:LX/2aX;

    iput-object v0, p0, LX/2af;->A04:LX/2aX;

    iput-object v0, p0, LX/2af;->A02:LX/2aX;

    iput-object v0, p0, LX/2af;->A05:LX/2aX;

    iput-object v0, p0, LX/2af;->A03:LX/2aX;

    sget-object v0, LX/2LQ;->A02:LX/2LQ;

    iput-object v0, p0, LX/2af;->A01:LX/2LQ;

    return-void
.end method


# virtual methods
.method public AAu(LX/2LQ;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, LX/2af;->A01:LX/2LQ;

    iget-object v0, p0, LX/2af;->A0A:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/2LQ;->intValue:I

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetAlignSelfJNI(JI)V

    return-void
.end method

.method public AV6(F)V
    .locals 2

    instance-of v0, p0, LX/2vD;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2af;->A0A:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetAspectRatioJNI(JF)V

    :cond_0
    return-void
.end method

.method public Ay4(F)V
    .locals 2

    instance-of v0, p0, LX/2vD;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2af;->A0A:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexJNI(JF)V

    :cond_0
    return-void
.end method

.method public Ay5(F)V
    .locals 2

    instance-of v0, p0, LX/2vD;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2af;->A0A:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexBasisPercentJNI(JF)V

    :cond_0
    return-void
.end method

.method public Ay6(I)V
    .locals 3

    instance-of v0, p0, LX/2vD;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2af;->A0A:LX/3c0;

    int-to-float v2, p1

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexBasisJNI(JF)V

    :cond_0
    return-void
.end method

.method public Ay7(F)V
    .locals 2

    iget-object v0, p0, LX/2af;->A0A:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexGrowJNI(JF)V

    return-void
.end method

.method public Ay8(F)V
    .locals 2

    iget-object v0, p0, LX/2af;->A0A:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexShrinkJNI(JF)V

    return-void
.end method

.method public AzL(LX/9nd;I)V
    .locals 4

    instance-of v0, p0, LX/2vD;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2af;->A0A:LX/3c0;

    int-to-float v3, p2

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/9nd;->intValue:I

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetGapJNI(JIF)V

    :cond_0
    return-void
.end method

.method public EJn()V
    .locals 2

    iget-object v0, p0, LX/2af;->A0A:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightAutoJNI(J)V

    return-void
.end method

.method public EJo(F)V
    .locals 4

    iget-object v1, p0, LX/2af;->A0A:LX/3c0;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/2aX;

    invoke-direct {v3, v0, p1}, LX/2aX;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/2aX;->A00:F

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightPercentJNI(JF)V

    iput-object v3, p0, LX/2af;->A02:LX/2aX;

    return-void
.end method

.method public EJp(I)V
    .locals 5

    iget-object v4, p0, LX/2af;->A0A:LX/3c0;

    int-to-float v1, p1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/2aX;

    invoke-direct {v3, v0, v1}, LX/2aX;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/2aX;->A00:F

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    iput-object v3, p0, LX/2af;->A02:LX/2aX;

    return-void
.end method

.method public EYX(Z)V
    .locals 2

    instance-of v0, p0, LX/2vD;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2af;->A0A:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetIsReferenceBaselineJNI(JZ)V

    :cond_0
    return-void
.end method

.method public EeB(I)V
    .locals 3

    instance-of v0, p0, LX/2vD;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2af;->A0A:LX/3c0;

    invoke-static {p1}, LX/2aq;->A01(I)LX/2ah;

    move-result-object v0

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, v0, LX/2ah;->intValue:I

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetDirectionJNI(JI)V

    :cond_0
    return-void
.end method

.method public ElI(LX/2LD;)V
    .locals 3

    instance-of v0, p0, LX/2vD;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2af;->A0A:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/2LD;->intValue:I

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMarginAutoJNI(JI)V

    :cond_0
    return-void
.end method

.method public ElK(LX/2LD;F)V
    .locals 3

    instance-of v0, p0, LX/2vD;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2af;->A0A:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/2LD;->intValue:I

    invoke-static {v1, v2, v0, p2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMarginPercentJNI(JIF)V

    :cond_0
    return-void
.end method

.method public ElL(LX/2LD;I)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/2af;->A0A:LX/3c0;

    int-to-float v3, p2

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/2LD;->intValue:I

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMarginJNI(JIF)V

    return-void
.end method

.method public Emf(F)V
    .locals 4

    instance-of v0, p0, LX/2vD;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2af;->A0A:LX/3c0;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/2aX;

    invoke-direct {v3, v0, p1}, LX/2aX;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/2aX;->A00:F

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightPercentJNI(JF)V

    iput-object v3, p0, LX/2af;->A03:LX/2aX;

    :cond_0
    return-void
.end method

.method public Emg(I)V
    .locals 5

    instance-of v0, p0, LX/2vD;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/2af;->A0A:LX/3c0;

    int-to-float v1, p1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/2aX;

    invoke-direct {v3, v0, v1}, LX/2aX;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/2aX;->A00:F

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightJNI(JF)V

    iput-object v3, p0, LX/2af;->A03:LX/2aX;

    :cond_0
    return-void
.end method

.method public Emr(F)V
    .locals 4

    instance-of v0, p0, LX/2vD;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2af;->A0A:LX/3c0;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/2aX;

    invoke-direct {v3, v0, p1}, LX/2aX;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/2aX;->A00:F

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthPercentJNI(JF)V

    iput-object v3, p0, LX/2af;->A04:LX/2aX;

    :cond_0
    return-void
.end method

.method public Emt(I)V
    .locals 5

    iget-object v4, p0, LX/2af;->A0A:LX/3c0;

    int-to-float v1, p1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/2aX;

    invoke-direct {v3, v0, v1}, LX/2aX;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/2aX;->A00:F

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthJNI(JF)V

    iput-object v3, p0, LX/2af;->A04:LX/2aX;

    return-void
.end method

.method public Eob(F)V
    .locals 4

    instance-of v0, p0, LX/2vD;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2af;->A0A:LX/3c0;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/2aX;

    invoke-direct {v3, v0, p1}, LX/2aX;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/2aX;->A00:F

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightPercentJNI(JF)V

    iput-object v3, p0, LX/2af;->A05:LX/2aX;

    :cond_0
    return-void
.end method

.method public Eoc(I)V
    .locals 5

    instance-of v0, p0, LX/2vD;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/2af;->A0A:LX/3c0;

    int-to-float v1, p1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/2aX;

    invoke-direct {v3, v0, v1}, LX/2aX;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/2aX;->A00:F

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightJNI(JF)V

    iput-object v3, p0, LX/2af;->A05:LX/2aX;

    :cond_0
    return-void
.end method

.method public Eom(F)V
    .locals 4

    instance-of v0, p0, LX/2vD;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2af;->A0A:LX/3c0;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/2aX;

    invoke-direct {v3, v0, p1}, LX/2aX;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/2aX;->A00:F

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthPercentJNI(JF)V

    iput-object v3, p0, LX/2af;->A06:LX/2aX;

    :cond_0
    return-void
.end method

.method public Eoo(I)V
    .locals 5

    instance-of v0, p0, LX/2vD;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/2af;->A0A:LX/3c0;

    int-to-float v1, p1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/2aX;

    invoke-direct {v3, v0, v1}, LX/2aX;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/2aX;->A00:F

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthJNI(JF)V

    iput-object v3, p0, LX/2af;->A06:LX/2aX;

    :cond_0
    return-void
.end method

.method public FtV(LX/2LD;F)V
    .locals 4

    instance-of v0, p0, LX/2vD;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/2vB;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/2vB;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/2vB;->A00:LX/1Ut;

    if-nez v0, :cond_0

    new-instance v0, LX/1Ut;

    invoke-direct {v0}, LX/1Ut;-><init>()V

    iput-object v0, v3, LX/2vB;->A00:LX/1Ut;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/1Ut;->A02(LX/2LD;F)V

    const/4 v2, 0x1

    iget-object v1, v3, LX/2vB;->A02:[Z

    if-nez v1, :cond_1

    sget-object v0, LX/2LD;->A02:LX/2LD;

    iget v0, v0, LX/2LD;->intValue:I

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [Z

    iput-object v1, v3, LX/2vB;->A02:[Z

    :cond_1
    iget v0, p1, LX/2LD;->intValue:I

    aput-boolean v2, v1, v0

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2af;->A08:Z

    iget-object v0, p0, LX/2af;->A0A:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/2LD;->intValue:I

    invoke-static {v1, v2, v0, p2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPaddingPercentJNI(JIF)V

    return-void
.end method

.method public FtW(LX/2LD;I)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2af;->A08:Z

    iget-object v0, p0, LX/2af;->A0A:LX/3c0;

    int-to-float v3, p2

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/2LD;->intValue:I

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPaddingJNI(JIF)V

    return-void
.end method

.method public Fvd(LX/2LD;F)V
    .locals 3

    instance-of v0, p0, LX/2vD;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2af;->A09:Z

    iget-object v0, p0, LX/2af;->A0A:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/2LD;->intValue:I

    invoke-static {v1, v2, v0, p2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPositionPercentJNI(JIF)V

    :cond_0
    return-void
.end method

.method public Fve(LX/2LD;I)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2af;->A09:Z

    iget-object v0, p0, LX/2af;->A0A:LX/3c0;

    int-to-float v3, p2

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/2LD;->intValue:I

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPositionJNI(JIF)V

    return-void
.end method

.method public Fvf(LX/2aI;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2af;->A09:Z

    iget-object v0, p0, LX/2af;->A0A:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/2aI;->intValue:I

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPositionTypeJNI(JI)V

    return-void
.end method

.method public GH8(LX/2LD;F)V
    .locals 3

    instance-of v0, p0, LX/2vD;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/2vB;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/2vB;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/2vB;->A01:[I

    if-nez v1, :cond_0

    const/4 v0, 0x4

    new-array v1, v0, [I

    iput-object v1, v2, LX/2vB;->A01:[I

    :cond_0
    float-to-int v0, p2

    invoke-static {p1, v1, v0}, LX/1Ux;->A02(LX/2LD;[II)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/2af;->A0A:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/2LD;->intValue:I

    invoke-static {v1, v2, v0, p2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetBorderJNI(JIF)V

    return-void
.end method

.method public Go8(Z)V
    .locals 3

    instance-of v0, p0, LX/2vD;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2af;->A0A:LX/3c0;

    sget-object v0, LX/3kb;->A00:LX/3kb;

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iput-object v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->baselineFunction:LX/3kb;

    iget-wide v1, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetHasBaselineFuncJNI(JZ)V

    :cond_0
    return-void
.end method

.method public GqL()V
    .locals 2

    iget-object v0, p0, LX/2af;->A0A:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthAutoJNI(J)V

    return-void
.end method

.method public GqM(F)V
    .locals 4

    iget-object v1, p0, LX/2af;->A0A:LX/3c0;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/2aX;

    invoke-direct {v3, v0, p1}, LX/2aX;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/2aX;->A00:F

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthPercentJNI(JF)V

    iput-object v3, p0, LX/2af;->A07:LX/2aX;

    return-void
.end method

.method public GqN(I)V
    .locals 5

    iget-object v4, p0, LX/2af;->A0A:LX/3c0;

    int-to-float v1, p1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/2aX;

    invoke-direct {v3, v0, v1}, LX/2aX;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/2aX;->A00:F

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    iput-object v3, p0, LX/2af;->A07:LX/2aX;

    return-void
.end method
