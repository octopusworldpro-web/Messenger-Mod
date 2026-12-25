.class public final LX/hnp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igj;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/gt9;

.field public A03:Z

.field public final A04:LX/Ggk;

.field public final A05:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(LX/gt9;LX/Ggk;Ljava/lang/Object;JJZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hnp;->A04:LX/Ggk;

    invoke-static {p3}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hnp;->A05:Landroidx/compose/runtime/MutableState;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/gtW;->A00(LX/gt9;)LX/gt9;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/hnp;->A02:LX/gt9;

    iput-wide p4, p0, LX/hnp;->A01:J

    iput-wide p6, p0, LX/hnp;->A00:J

    iput-boolean p8, p0, LX/hnp;->A03:Z

    return-void

    :cond_0
    invoke-static {p2, p3}, LX/hl3;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/gt9;

    move-result-object v0

    invoke-virtual {v0}, LX/gt9;->A04()V

    goto :goto_0
.end method

.method public static A00(LX/hnp;)F
    .locals 0

    iget-object p0, p0, LX/hnp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method


# virtual methods
.method public final A01()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/hnp;->A04:LX/Ggk;

    check-cast v0, LX/hl3;

    iget-object v1, v0, LX/hl3;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/hnp;->A02:LX/gt9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/hnp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "AnimationState(value="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/hnp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", velocity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/hnp;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRunning="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/hnp;->A03:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastFrameTimeNanos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/hnp;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", finishedTimeNanos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/hnp;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/faq;->A0n(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
