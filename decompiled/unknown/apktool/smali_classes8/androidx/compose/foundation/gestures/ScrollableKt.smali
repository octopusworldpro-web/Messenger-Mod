.class public abstract Landroidx/compose/foundation/gestures/ScrollableKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/igL;

.field public static final A01:LX/j4J;

.field public static final A02:LX/irY;

.field public static final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/JbI;

    invoke-direct {v0, v1}, LX/JbI;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/JFm;

    invoke-direct {v0}, LX/JFm;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A00:LX/igL;

    new-instance v0, LX/JFr;

    invoke-direct {v0}, LX/JFr;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A01:LX/j4J;

    new-instance v0, LX/hqp;

    invoke-direct {v0}, LX/hqp;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A02:LX/irY;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/4I3;J)Ljava/lang/Object;
    .locals 10

    move-object v6, p0

    const/4 v4, 0x1

    instance-of v0, p1, LX/JcW;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/JcW;

    iget v0, v3, LX/JcW;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/JcW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/JcW;->A00:I

    :goto_0
    iget-object v1, v3, LX/JcW;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/JcW;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v8, v3, LX/JcW;->A02:Ljava/lang/Object;

    check-cast v8, LX/i9g;

    iget-object v6, v3, LX/JcW;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget v0, v8, LX/i9g;->element:F

    invoke-virtual {v6, v0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03(F)J

    move-result-wide v0

    new-instance v2, LX/hdA;

    invoke-direct {v2, v0, v1}, LX/hdA;-><init>(J)V

    return-object v2

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v8, LX/i9g;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/EDs;->A02:LX/EDs;

    const/4 v7, 0x0

    const/4 p1, 0x0

    new-instance v5, LX/GSf;

    move-wide v9, p2

    invoke-direct/range {v5 .. v11}, LX/GSf;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;JI)V

    iput-object v6, v3, LX/JcW;->A01:Ljava/lang/Object;

    iput-object v8, v3, LX/JcW;->A02:Ljava/lang/Object;

    iput v4, v3, LX/JcW;->A00:I

    invoke-virtual {v6, v0, v3, v5}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/JcW;

    invoke-direct {v3, v4, p1}, LX/JcW;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
