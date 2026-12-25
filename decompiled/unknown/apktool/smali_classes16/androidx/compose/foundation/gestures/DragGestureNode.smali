.class public abstract Landroidx/compose/foundation/gestures/DragGestureNode;
.super LX/fkQ;
.source ""

# interfaces
.implements LX/irO;
.implements LX/BVr;
.implements LX/ir6;


# instance fields
.field public A00:J

.field public A01:LX/fiF;

.field public A02:LX/fiD;

.field public A03:LX/fiE;

.field public A04:LX/fiC;

.field public A05:LX/ge4;

.field public A06:LX/EDt;

.field public A07:LX/hAg;

.field public A08:LX/h2t;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/4OK;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:J

.field public A0F:LX/haQ;

.field public A0G:LX/hlp;

.field public A0H:LX/iqW;

.field public final A0I:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/EDt;LX/iqW;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    invoke-direct {p0}, LX/fkQ;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/EDt;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:Z

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:LX/iqW;

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0I:Lkotlin/jvm/functions/Function1;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:J

    return-void
.end method

.method public static final A02(LX/EDt;LX/hEW;LX/gp3;)J
    .locals 8

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    iget v1, p1, LX/hEW;->A00:I

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    const-wide v6, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v0, :cond_1

    iget-wide v1, p2, LX/gp3;->A03:J

    shr-long/2addr v1, v5

    :goto_0
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sget-object v1, LX/EDt;->A02:LX/EDt;

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    invoke-static {v4}, LX/Dvx;->A02(F)J

    move-result-wide v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_1
    int-to-long v0, v0

    shl-long/2addr v2, v5

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    return-wide v2

    :cond_0
    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-wide v1, p2, LX/gp3;->A03:J

    and-long/2addr v1, v6

    goto :goto_0

    :cond_2
    iget-wide v2, p2, LX/gp3;->A03:J

    return-wide v2
.end method

.method public static final A03(LX/fiG;Landroidx/compose/foundation/gestures/DragGestureNode;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p2, LX/iW4;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/iW4;

    iget v0, v5, LX/iW4;->$t:I

    if-ne v0, v6, :cond_4

    iget v2, v5, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW4;->A00:I

    :goto_0
    iget-object v2, v5, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW4;->A00:I

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v3, :cond_5

    iget-object v1, v5, LX/iW4;->A02:Ljava/lang/Object;

    check-cast v1, LX/hlp;

    iget-object p0, v5, LX/iW4;->A01:Ljava/lang/Object;

    check-cast p0, LX/fiG;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:LX/hlp;

    iget-wide v0, p0, LX/fiG;->A00:J

    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0X(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:LX/hlp;

    if-eqz v0, :cond_3

    iget-object v2, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:LX/iqW;

    if-eqz v2, :cond_3

    new-instance v1, LX/hlm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hlm;->A00:LX/hlp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v5, LX/iW4;->A01:Ljava/lang/Object;

    iput v6, v5, LX/iW4;->A00:I

    invoke-interface {v2, v1, v5}, LX/iqW;->Aql(LX/idg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v5, LX/iW4;->A01:Ljava/lang/Object;

    check-cast p0, LX/fiG;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v1, LX/hlp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:LX/iqW;

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v5, v3}, LX/iW4;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/iW4;I)V

    invoke-interface {v0, v1, v5}, LX/iqW;->Aql(LX/idg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    invoke-static {p1, p2, v6}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v5

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/fiI;Landroidx/compose/foundation/gestures/DragGestureNode;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p2, LX/iW3;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/iW3;

    iget v0, v5, LX/iW3;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW3;->A00:I

    :goto_0
    iget-object v1, v5, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW3;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-object p0, v5, LX/iW3;->A01:Ljava/lang/Object;

    check-cast p0, LX/fiI;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:LX/hlp;

    :cond_1
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0Y(LX/fiI;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:LX/hlp;

    if-eqz v0, :cond_1

    iget-object v2, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:LX/iqW;

    if-eqz v2, :cond_0

    new-instance v1, LX/hln;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hln;->A00:LX/hlp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v5, LX/iW3;->A01:Ljava/lang/Object;

    iput v3, v5, LX/iW3;->A00:I

    invoke-interface {v2, v1, v5}, LX/iqW;->Aql(LX/idg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {p1, p2, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Landroidx/compose/foundation/gestures/DragGestureNode;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p1, LX/iW0;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, LX/iW0;

    iget v0, v6, LX/iW0;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/iW0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/iW0;->A00:I

    :goto_0
    iget-object v1, v6, LX/iW0;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/iW0;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iput-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:LX/hlp;

    :cond_1
    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/fiI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/fiI;->A00:J

    iput-boolean v0, v1, LX/fiI;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0Y(LX/fiI;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:LX/hlp;

    if-eqz v0, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:LX/iqW;

    if-eqz v2, :cond_0

    new-instance v1, LX/hlm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hlm;->A00:LX/hlp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v6, LX/iW0;->A00:I

    invoke-interface {v2, v1, v6}, LX/iqW;->Aql(LX/idg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/iW0;

    invoke-direct {v6, p0, p1, v3}, LX/iW0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A06()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:LX/hlp;

    if-eqz v0, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:LX/iqW;

    if-eqz v2, :cond_0

    new-instance v1, LX/hlm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hlm;->A00:LX/hlp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/fap;->A1P(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:LX/hlp;

    :cond_1
    return-void
.end method

.method private final A07()V
    .locals 3

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A01:LX/fiF;

    if-nez v2, :cond_0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/fiF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/fiF;->A00:Ljava/lang/Integer;

    iput-boolean v0, v2, LX/fiF;->A01:Z

    iput-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A01:LX/fiF;

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/fiF;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/fiF;->A01:Z

    iput-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/ge4;

    return-void
.end method

.method private final A08()V
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/4OK;

    if-eqz v1, :cond_0

    sget-object v0, LX/fiJ;->A00:LX/fiJ;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "Events channel not initialized."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Landroidx/compose/foundation/gestures/DragGestureNode;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:Z

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/4OK;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/4OK;

    :cond_0
    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/fd7;

    invoke-direct {v0, p0, v3, v1}, LX/fd7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method private final A0A(LX/hAg;LX/gsv;J)V
    .locals 4

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A02:LX/fiD;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/fiD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/fiD;->A02:LX/gsv;

    iput-wide v0, v2, LX/fiD;->A00:J

    iput-object v3, v2, LX/fiD;->A01:LX/hAg;

    iput-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A02:LX/fiD;

    :cond_0
    iput-object p2, v2, LX/fiD;->A02:LX/gsv;

    iput-wide p3, v2, LX/fiD;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/hAg;->A00:J

    iput-object p1, v2, LX/fiD;->A01:LX/hAg;

    iput-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/ge4;

    return-void
.end method

.method private final A0B(LX/gsv;J)V
    .locals 7

    iget-object v0, p0, LX/hps;->A03:LX/hps;

    invoke-static {v0}, LX/hcc;->A04(LX/Ggv;)LX/fmW;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/fmW;->Efv(J)J

    move-result-wide v2

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:J

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v0, v5

    if-eqz v4, :cond_0

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v4

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:J

    invoke-static {v0, v1, v4, v5}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:J

    :cond_0
    iput-wide v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:J

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/h2t;

    if-eqz v2, :cond_2

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:J

    invoke-static {p1, v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E(LX/gsv;LX/h2t;J)V

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/4OK;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/fiH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/fiH;->A00:J

    iput-boolean v0, v1, LX/fiH;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "Events channel not initialized."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Velocity Tracker not initialized."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A0C(LX/gsv;JJ)V
    .locals 5

    const/4 v4, 0x0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A03:LX/fiE;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/fiE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/fiE;->A01:LX/gsv;

    iput-wide v0, v2, LX/fiE;->A00:J

    iput-boolean v4, v2, LX/fiE;->A02:Z

    iput-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A03:LX/fiE;

    :cond_0
    iput-object p1, v2, LX/fiE;->A01:LX/gsv;

    iput-wide p2, v2, LX/fiE;->A00:J

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/hAg;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/EDt;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/hAg;->A00(LX/EDt;)LX/hAg;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/hAg;

    :goto_0
    iput-boolean v4, v2, LX/fiE;->A02:Z

    iput-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/ge4;

    return-void

    :cond_1
    iput-object v0, v1, LX/hAg;->A01:LX/EDt;

    iput-wide p4, v1, LX/hAg;->A00:J

    goto :goto_0
.end method

.method private final A0D(LX/gsv;LX/gsv;J)V
    .locals 7

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/h2t;

    if-nez v2, :cond_0

    new-instance v2, LX/h2t;

    invoke-direct {v2}, LX/h2t;-><init>()V

    iput-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/h2t;

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {p1, v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E(LX/gsv;LX/h2t;J)V

    iget-wide v2, p2, LX/gsv;->A04:J

    invoke-static {v2, v3, p3, p4}, LX/hdA;->A02(JJ)J

    move-result-wide v3

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:J

    iget-object v6, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:Lkotlin/jvm/functions/Function1;

    iget v2, p1, LX/gsv;->A01:I

    new-instance v5, LX/hEX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/hEX;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v6}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/4OK;

    if-nez v2, :cond_1

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/4OK;

    :cond_1
    invoke-static {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A09(Landroidx/compose/foundation/gestures/DragGestureNode;)V

    :cond_2
    invoke-static {p0}, LX/hcc;->A04(LX/Ggv;)LX/fmW;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/fmW;->Efv(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:J

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/4OK;

    if-eqz v2, :cond_4

    new-instance v1, LX/fiG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/fiG;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-string v0, "Events channel not initialized."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/gsv;LX/h2t;J)V
    .locals 8

    iget-object v5, p1, LX/h2t;->A00:LX/imZ;

    check-cast v5, LX/hp2;

    invoke-static {p0}, LX/hZg;->A01(LX/gsv;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/hp2;->G9p()V

    :cond_0
    invoke-static {p0}, LX/hZg;->A03(LX/gsv;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v7, p0, LX/gsv;->A0A:Ljava/util/List;

    if-nez v7, :cond_1

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_3

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/goQ;

    iget-wide v2, v0, LX/goQ;->A02:J

    iget-wide v0, v0, LX/goQ;->A00:J

    invoke-static {v0, v1, p2, p3}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v2, v3, v0, v1}, LX/hp2;->A9c(JJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-wide v3, p0, LX/gsv;->A08:J

    iget-wide v0, v5, LX/hp2;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x28

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-virtual {v5}, LX/hp2;->G9p()V

    goto :goto_1

    :cond_3
    iget-wide v2, p0, LX/gsv;->A08:J

    iget-wide v0, p0, LX/gsv;->A03:J

    invoke-static {v0, v1, p2, p3}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v2, v3, v0, v1}, LX/hp2;->A9c(JJ)V

    :cond_4
    :goto_1
    iget-wide v0, p0, LX/gsv;->A08:J

    iput-wide v0, v5, LX/hp2;->A00:J

    return-void
.end method


# virtual methods
.method public A0M()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:Z

    invoke-direct {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A06()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A00:J

    return-void
.end method

.method public A0W(LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p0, LX/fiL;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/fiL;

    iget-object v4, v0, LX/fiL;->A06:Landroidx/compose/foundation/gestures/ScrollingLogic;

    sget-object v3, LX/EDs;->A03:LX/EDs;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/iXD;

    invoke-direct {v0, v4, v2, p2, v1}, LX/iXD;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/4I3;LX/j4H;I)V

    invoke-virtual {v4, v3, p1, v0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    :cond_0
    :goto_0
    if-eq v0, v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :cond_2
    move-object v2, p0

    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    iget-object v1, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    const/4 v5, 0x0

    new-instance v0, LX/DxJ;

    invoke-direct {v0, v2, v5, p2}, LX/DxJ;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/4I3;LX/j4H;)V

    sget-object v3, LX/EDs;->A02:LX/EDs;

    iget-object v4, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05:LX/FEx;

    const/4 v6, 0x1

    new-instance v2, LX/iWG;

    invoke-direct {v2, v1, v0, v5, v6}, LX/iWG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    new-instance v1, LX/GSx;

    invoke-direct/range {v1 .. v6}, LX/GSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, v1}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    if-eq v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public A0X(J)V
    .locals 0

    return-void
.end method

.method public A0Y(LX/fiI;)V
    .locals 3

    instance-of v0, p0, LX/fiL;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/fiL;

    iget-object v0, v2, LX/fiL;->A08:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03()LX/DxS;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p1, v2, v1, v0}, LX/fco;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p1, p0, v1, v0}, LX/fco;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method

.method public final A0Z(LX/ge5;)V
    .locals 1

    instance-of v0, p1, LX/fiG;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:Z

    invoke-static {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A09(Landroidx/compose/foundation/gestures/DragGestureNode;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/4OK;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "Events channel not initialized."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0a(LX/EDt;LX/iqW;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:Z

    if-eq v0, p4, :cond_1

    iput-boolean p4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:Z

    if-nez p4, :cond_0

    invoke-direct {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A06()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:LX/haQ;

    :cond_0
    const/4 p5, 0x1

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:LX/iqW;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A06()V

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0H:LX/iqW;

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/EDt;

    if-eq v0, p1, :cond_6

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/EDt;

    :goto_0
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A07()V

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A08()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/h2t;

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:LX/haQ;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/haQ;->A05()V

    :cond_5
    return-void

    :cond_6
    if-eqz p5, :cond_5

    goto :goto_0
.end method

.method public A0b()Z
    .locals 4

    instance-of v0, p0, LX/fiL;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/fiL;

    iget-object v1, v0, LX/fiL;->A06:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:LX/inx;

    invoke-interface {v0}, LX/inx;->EZD()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01:LX/iku;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    iget-object v2, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:LX/hRZ;

    iget-object v0, v2, LX/hRZ;->A09:Landroid/widget/EdgeEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/hbk;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, v2, LX/hRZ;->A03:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/hbk;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, v2, LX/hRZ;->A05:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/hbk;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v2, LX/hRZ;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/hbk;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :cond_3
    return v3

    :cond_4
    const/4 v3, 0x1

    return v3

    :cond_5
    move-object v1, p0

    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    return v3

    :cond_6
    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public synthetic Dka()J
    .locals 2

    sget-wide v0, LX/gzm;->A00:J

    return-wide v0
.end method

.method public synthetic EM6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EyL()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:LX/haQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/haQ;->A05()V

    :cond_0
    return-void
.end method

.method public EyM()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A07()V

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A08()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/h2t;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:Z

    return-void
.end method

.method public FGC(LX/BNL;LX/EEg;)V
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget-boolean v0, v3, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:Z

    if-eqz v0, :cond_32

    iget-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:LX/haQ;

    if-nez v0, :cond_0

    new-instance v0, LX/haQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/haQ;->A02:Landroidx/compose/foundation/gestures/DragGestureNode;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, LX/haQ;->A01:J

    new-instance v1, LX/h57;

    invoke-direct {v1}, LX/h57;-><init>()V

    iput-object v1, v0, LX/haQ;->A08:LX/h57;

    new-instance v1, LX/h59;

    invoke-direct {v1}, LX/h59;-><init>()V

    iput-object v1, v0, LX/haQ;->A09:LX/h59;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LX/haQ;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:LX/haQ;

    :cond_0
    iget-object v4, v0, LX/haQ;->A07:LX/ge6;

    if-nez v4, :cond_2

    iget-object v4, v0, LX/haQ;->A03:LX/fiP;

    if-nez v4, :cond_1

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v4, LX/fiP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/fiP;->A00:Ljava/lang/Integer;

    iput-boolean v1, v4, LX/fiP;->A01:Z

    iput-object v4, v0, LX/haQ;->A03:LX/fiP;

    :cond_1
    iput-object v4, v0, LX/haQ;->A07:LX/ge6;

    :cond_2
    instance-of v1, v4, LX/fiP;

    move-object/from16 v3, p2

    if-eqz v1, :cond_9

    check-cast v4, LX/fiP;

    check-cast v5, LX/BGf;

    iget-object v8, v5, LX/BGf;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_32

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gp3;

    iget-boolean v1, v2, LX/gp3;->A08:Z

    if-nez v1, :cond_32

    iget-boolean v1, v2, LX/gp3;->A07:Z

    if-eqz v1, :cond_32

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gp3;

    iget-object v7, v4, LX/fiP;->A00:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_4

    iget-object v1, v0, LX/haQ;->A02:Landroidx/compose/foundation/gestures/DragGestureNode;

    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0b()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_4
    :goto_1
    iput-object v7, v4, LX/fiP;->A00:Ljava/lang/Integer;

    sget-object v1, LX/EEg;->A03:LX/EEg;

    if-ne v3, v1, :cond_5

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v7, v1, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/gp3;->A06:Z

    iput-boolean v1, v4, LX/fiP;->A01:Z

    :cond_5
    sget-object v1, LX/EEg;->A04:LX/EEg;

    if-ne v3, v1, :cond_32

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v7, v1, :cond_7

    iget-wide v1, v6, LX/gp3;->A01:J

    const-wide/16 v7, 0x0

    move-object v4, v6

    move-wide v5, v1

    move-object v3, v0

    invoke-static/range {v3 .. v8}, LX/haQ;->A04(LX/haQ;LX/gp3;JJ)V

    return-void

    :cond_6
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    iget-boolean v1, v4, LX/fiP;->A01:Z

    if-eqz v1, :cond_32

    iget v4, v5, LX/BGf;->A00:I

    new-instance v1, LX/hEW;

    invoke-direct {v1, v4}, LX/hEW;-><init>(I)V

    const-wide/16 v2, 0x0

    move-object v8, v1

    move-object v9, v6

    move-object v10, v6

    move-wide v11, v2

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/haQ;->A03(LX/haQ;LX/hEW;LX/gp3;LX/gp3;J)V

    new-instance v1, LX/hEW;

    invoke-direct {v1, v4}, LX/hEW;-><init>(I)V

    invoke-static {v0, v1, v6, v2, v3}, LX/haQ;->A02(LX/haQ;LX/hEW;LX/gp3;J)V

    iget-wide v4, v6, LX/gp3;->A01:J

    iget-object v3, v0, LX/haQ;->A06:LX/fiM;

    if-nez v3, :cond_8

    const-wide v1, 0x7fffffffffffffffL

    new-instance v3, LX/fiM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/fiM;->A00:J

    iput-object v3, v0, LX/haQ;->A06:LX/fiM;

    :cond_8
    iput-wide v4, v3, LX/fiM;->A00:J

    iput-object v3, v0, LX/haQ;->A07:LX/ge6;

    return-void

    :cond_9
    instance-of v1, v4, LX/fiO;

    if-eqz v1, :cond_1d

    check-cast v4, LX/fiO;

    sget-object v1, LX/EEg;->A03:LX/EEg;

    if-eq v3, v1, :cond_32

    check-cast v5, LX/BGf;

    iget-object v10, v5, LX/BGf;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_2
    const/4 v9, 0x0

    if-ge v12, v13, :cond_a

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/gp3;

    iget-wide v6, v1, LX/gp3;->A01:J

    iget-wide v1, v4, LX/fiO;->A00:J

    cmp-long v11, v6, v1

    if-eqz v11, :cond_b

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_a
    move-object v8, v9

    :cond_b
    check-cast v8, LX/gp3;

    if-nez v8, :cond_e

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v6, :cond_c

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/gp3;

    iget-boolean v1, v1, LX/gp3;->A07:Z

    if-nez v1, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_c
    move-object v8, v9

    :cond_d
    check-cast v8, LX/gp3;

    if-eqz v8, :cond_28

    iget-wide v1, v8, LX/gp3;->A01:J

    iput-wide v1, v4, LX/fiO;->A00:J

    :cond_e
    sget-object v1, LX/EEg;->A04:LX/EEg;

    const-string v14, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v13, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v3, v1, :cond_10

    iget-boolean v1, v8, LX/gp3;->A06:Z

    if-nez v1, :cond_16

    iget-boolean v1, v8, LX/gp3;->A08:Z

    if-eqz v1, :cond_13

    iget-boolean v1, v8, LX/gp3;->A07:Z

    if-nez v1, :cond_13

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v6, :cond_f

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/gp3;

    iget-boolean v1, v1, LX/gp3;->A07:Z

    if-eqz v1, :cond_12

    move-object v9, v2

    :cond_f
    check-cast v9, LX/gp3;

    if-nez v9, :cond_11

    invoke-static {v0}, LX/haQ;->A00(LX/haQ;)V

    :cond_10
    :goto_5
    sget-object v1, LX/EEg;->A02:LX/EEg;

    if-ne v3, v1, :cond_32

    iget-boolean v1, v4, LX/fiO;->A02:Z

    if-eqz v1, :cond_32

    iget-boolean v1, v8, LX/gp3;->A06:Z

    if-eqz v1, :cond_19

    iget-object v5, v4, LX/fiO;->A01:LX/gp3;

    if-eqz v5, :cond_18

    iget-wide v2, v4, LX/fiO;->A00:J

    iget-object v1, v0, LX/haQ;->A0A:LX/hAg;

    if-eqz v1, :cond_17

    invoke-static {v0, v1, v5, v2, v3}, LX/haQ;->A01(LX/haQ;LX/hAg;LX/gp3;J)V

    return-void

    :cond_11
    iget-wide v1, v9, LX/gp3;->A01:J

    iput-wide v1, v4, LX/fiO;->A00:J

    goto :goto_5

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_13
    iget-object v2, v0, LX/haQ;->A02:Landroidx/compose/foundation/gestures/DragGestureNode;

    sget-object v1, LX/hYW;->A0G:LX/fiu;

    invoke-static {v1, v2}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ioZ;

    const/4 v6, 0x1

    invoke-interface {v1}, LX/ioZ;->Dkc()F

    move-result v16

    iget-object v9, v0, LX/haQ;->A0A:LX/hAg;

    if-eqz v9, :cond_1a

    iget-object v2, v2, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/EDt;

    iget v7, v5, LX/BGf;->A00:I

    new-instance v1, LX/hEW;

    invoke-direct {v1, v7}, LX/hEW;-><init>(I)V

    invoke-static {v2, v1, v8}, LX/hHI;->A00(LX/EDt;LX/hEW;LX/gp3;)J

    move-result-wide v17

    new-instance v1, LX/hEW;

    invoke-direct {v1, v7}, LX/hEW;-><init>(I)V

    invoke-static {v2, v1, v8}, Landroidx/compose/foundation/gestures/DragGestureNode;->A02(LX/EDt;LX/hEW;LX/gp3;)J

    move-result-wide v19

    move-object v15, v9

    invoke-virtual/range {v15 .. v20}, LX/hAg;->A01(FJJ)J

    move-result-wide v1

    const-wide v11, 0x7fffffff7fffffffL

    and-long/2addr v11, v1

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v11, v9

    if-eqz v5, :cond_15

    iput-boolean v6, v8, LX/gp3;->A06:Z

    iget-object v6, v4, LX/fiO;->A01:LX/gp3;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v5, LX/hEW;

    invoke-direct {v5, v7}, LX/hEW;-><init>(I)V

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-wide/from16 v19, v1

    move-object v15, v0

    invoke-static/range {v15 .. v20}, LX/haQ;->A03(LX/haQ;LX/hEW;LX/gp3;LX/gp3;J)V

    new-instance v5, LX/hEW;

    invoke-direct {v5, v7}, LX/hEW;-><init>(I)V

    invoke-static {v0, v5, v8, v1, v2}, LX/haQ;->A02(LX/haQ;LX/hEW;LX/gp3;J)V

    iget-wide v5, v8, LX/gp3;->A01:J

    iget-object v7, v0, LX/haQ;->A06:LX/fiM;

    if-nez v7, :cond_14

    const-wide v1, 0x7fffffffffffffffL

    new-instance v7, LX/fiM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v7, LX/fiM;->A00:J

    iput-object v7, v0, LX/haQ;->A06:LX/fiM;

    :cond_14
    iput-wide v5, v7, LX/fiM;->A00:J

    iput-object v7, v0, LX/haQ;->A07:LX/ge6;

    goto/16 :goto_5

    :cond_15
    iput-boolean v6, v4, LX/fiO;->A02:Z

    goto/16 :goto_5

    :cond_16
    iget-object v6, v4, LX/fiO;->A01:LX/gp3;

    if-eqz v6, :cond_1c

    iget-wide v1, v4, LX/fiO;->A00:J

    iget-object v5, v0, LX/haQ;->A0A:LX/hAg;

    if-eqz v5, :cond_1b

    invoke-static {v0, v5, v6, v1, v2}, LX/haQ;->A01(LX/haQ;LX/hAg;LX/gp3;J)V

    goto/16 :goto_5

    :cond_17
    invoke-static {v14}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/fiO;->A02:Z

    return-void

    :cond_1a
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v14}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    instance-of v1, v4, LX/fiN;

    if-eqz v1, :cond_22

    check-cast v4, LX/fiN;

    sget-object v1, LX/EEg;->A02:LX/EEg;

    if-ne v3, v1, :cond_32

    check-cast v5, LX/BGf;

    iget-object v7, v5, LX/BGf;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_20

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gp3;

    iget-boolean v1, v1, LX/gp3;->A06:Z

    if-eqz v1, :cond_1f

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    :goto_8
    if-ge v6, v2, :cond_28

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gp3;

    iget-boolean v1, v1, LX/gp3;->A07:Z

    if-eqz v1, :cond_1e

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    if-eqz v3, :cond_32

    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gp3;

    iget-object v8, v0, LX/haQ;->A02:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/EDt;

    iget v7, v5, LX/BGf;->A00:I

    new-instance v1, LX/hEW;

    invoke-direct {v1, v7}, LX/hEW;-><init>(I)V

    invoke-static {v2, v1, v3}, LX/hHI;->A00(LX/EDt;LX/hEW;LX/gp3;)J

    move-result-wide v5

    iget-object v3, v4, LX/fiN;->A02:LX/gp3;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/EDt;

    new-instance v1, LX/hEW;

    invoke-direct {v1, v7}, LX/hEW;-><init>(I)V

    invoke-static {v2, v1, v3}, LX/hHI;->A00(LX/EDt;LX/hEW;LX/gp3;)J

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, LX/hdA;->A02(JJ)J

    move-result-wide v6

    iget-object v3, v4, LX/fiN;->A02:LX/gp3;

    if-eqz v3, :cond_21

    iget-wide v1, v4, LX/fiN;->A00:J

    move-wide v4, v1

    move-object v2, v0

    invoke-static/range {v2 .. v7}, LX/haQ;->A04(LX/haQ;LX/gp3;JJ)V

    return-void

    :cond_1e
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_20
    const/4 v3, 0x1

    goto :goto_7

    :cond_21
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    instance-of v1, v4, LX/fiM;

    if-eqz v1, :cond_31

    check-cast v4, LX/fiM;

    sget-object v1, LX/EEg;->A04:LX/EEg;

    if-ne v3, v1, :cond_32

    iget-wide v6, v4, LX/fiM;->A00:J

    check-cast v5, LX/BGf;

    iget-object v10, v5, LX/BGf;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_9
    const/4 v8, 0x0

    if-ge v11, v12, :cond_23

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/gp3;

    iget-wide v1, v1, LX/gp3;->A01:J

    cmp-long v3, v1, v6

    if-eqz v3, :cond_24

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_23
    move-object v13, v8

    :cond_24
    check-cast v13, LX/gp3;

    if-eqz v13, :cond_32

    iget-boolean v1, v13, LX/gp3;->A08:Z

    if-eqz v1, :cond_2f

    iget-boolean v1, v13, LX/gp3;->A07:Z

    if-nez v1, :cond_2f

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    :goto_a
    if-ge v9, v3, :cond_25

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/gp3;

    iget-boolean v1, v1, LX/gp3;->A07:Z

    if-eqz v1, :cond_2a

    move-object v8, v2

    :cond_25
    check-cast v8, LX/gp3;

    if-nez v8, :cond_2e

    iget-boolean v1, v13, LX/gp3;->A06:Z

    if-nez v1, :cond_29

    iget v1, v5, LX/BGf;->A00:I

    new-instance v12, LX/hEW;

    invoke-direct {v12, v1}, LX/hEW;-><init>(I)V

    iget-object v14, v0, LX/haQ;->A0B:LX/h2t;

    if-eqz v14, :cond_2d

    iget-object v5, v0, LX/haQ;->A02:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v11, v5, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/EDt;

    iget-object v10, v0, LX/haQ;->A08:LX/h57;

    iget-wide v15, v0, LX/haQ;->A00:J

    invoke-static/range {v10 .. v16}, LX/hHI;->A01(LX/h57;LX/EDt;LX/hEW;LX/gp3;LX/h2t;J)V

    sget-object v1, LX/hYW;->A0G:LX/fiu;

    invoke-static {v1, v5}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ioZ;

    invoke-interface {v1}, LX/ioZ;->CRk()F

    move-result v2

    iget-object v1, v0, LX/haQ;->A0B:LX/h2t;

    if-eqz v1, :cond_2c

    invoke-static {v2, v2}, LX/faq;->A0J(FF)J

    move-result-wide v2

    iget-object v1, v1, LX/h2t;->A00:LX/imZ;

    invoke-interface {v1, v2, v3}, LX/imZ;->AZ7(J)J

    move-result-wide v6

    iget-object v1, v0, LX/haQ;->A0B:LX/h2t;

    if-eqz v1, :cond_2b

    iget-object v1, v1, LX/h2t;->A00:LX/imZ;

    invoke-interface {v1}, LX/imZ;->G9p()V

    sget-object v1, LX/EfU;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v6, v7}, LX/Dw2;->A02(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_26

    const/4 v4, 0x0

    :cond_26
    invoke-static {v6, v7}, LX/Dw2;->A01(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_27

    move v3, v2

    :cond_27
    invoke-static {v4, v3}, LX/faq;->A0J(FF)J

    move-result-wide v3

    const/4 v1, 0x1

    new-instance v2, LX/fiI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/fiI;->A00:J

    iput-boolean v1, v2, LX/fiI;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-virtual {v5, v2}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0Z(LX/ge5;)V

    :cond_28
    invoke-static {v0}, LX/haQ;->A00(LX/haQ;)V

    return-void

    :cond_29
    iget-object v5, v0, LX/haQ;->A02:Landroidx/compose/foundation/gestures/DragGestureNode;

    sget-object v2, LX/fiJ;->A00:LX/fiJ;

    goto :goto_b

    :cond_2a
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_a

    :cond_2b
    const-string v0, "Velocity Tracker not initialized."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "Velocity Tracker not initialized."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "Velocity Tracker not initialized."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2e
    iget-wide v0, v8, LX/gp3;->A01:J

    iput-wide v0, v4, LX/fiM;->A00:J

    return-void

    :cond_2f
    iget-boolean v1, v13, LX/gp3;->A06:Z

    if-eqz v1, :cond_30

    iget-object v1, v0, LX/haQ;->A02:Landroidx/compose/foundation/gestures/DragGestureNode;

    sget-object v0, LX/fiJ;->A00:LX/fiJ;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0Z(LX/ge5;)V

    return-void

    :cond_30
    iget-object v1, v0, LX/haQ;->A02:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/EDt;

    iget v5, v5, LX/BGf;->A00:I

    new-instance v1, LX/hEW;

    invoke-direct {v1, v5}, LX/hEW;-><init>(I)V

    invoke-static {v6, v1, v13}, Landroidx/compose/foundation/gestures/DragGestureNode;->A02(LX/EDt;LX/hEW;LX/gp3;)J

    move-result-wide v3

    invoke-static {v6, v1, v13}, LX/hHI;->A00(LX/EDt;LX/hEW;LX/gp3;)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, LX/hdA;->A02(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/hdA;->A00(J)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_32

    new-instance v1, LX/hEW;

    invoke-direct {v1, v5}, LX/hEW;-><init>(I)V

    invoke-static {v6, v1, v13}, Landroidx/compose/foundation/gestures/DragGestureNode;->A02(LX/EDt;LX/hEW;LX/gp3;)J

    move-result-wide v3

    invoke-static {v6, v1, v13}, LX/hHI;->A00(LX/EDt;LX/hEW;LX/gp3;)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, LX/hdA;->A02(JJ)J

    move-result-wide v2

    new-instance v1, LX/hEW;

    invoke-direct {v1, v5}, LX/hEW;-><init>(I)V

    invoke-static {v0, v1, v13, v2, v3}, LX/haQ;->A02(LX/haQ;LX/hEW;LX/gp3;J)V

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/gp3;->A06:Z

    return-void

    :cond_31
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_32
    return-void
.end method

.method public FTx(LX/h8L;LX/EEg;J)V
    .locals 21

    const/4 v6, 0x1

    move-object/from16 v14, p0

    iput-boolean v6, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:Z

    iget-boolean v0, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:Z

    if-eqz v0, :cond_4

    iget-object v3, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/ge4;

    if-nez v3, :cond_1

    iget-object v3, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A01:LX/fiF;

    if-nez v3, :cond_0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v3, LX/fiF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/fiF;->A00:Ljava/lang/Integer;

    iput-boolean v0, v3, LX/fiF;->A01:Z

    iput-object v3, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A01:LX/fiF;

    :cond_0
    iput-object v3, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/ge4;

    :cond_1
    if-eqz v3, :cond_32

    instance-of v0, v3, LX/fiF;

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    if-eqz v0, :cond_8

    check-cast v3, LX/fiF;

    iget-object v1, v2, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/h8L;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/gsv;

    iget-object v2, v3, LX/fiF;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v14}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0b()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_2
    :goto_0
    iput-object v2, v3, LX/fiF;->A00:Ljava/lang/Integer;

    sget-object v0, LX/EEg;->A03:LX/EEg;

    if-ne v7, v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    invoke-virtual {v15}, LX/gsv;->A00()V

    iput-boolean v6, v3, LX/fiF;->A01:Z

    :cond_3
    sget-object v0, LX/EEg;->A04:LX/EEg;

    if-ne v7, v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    iget-wide v0, v15, LX/gsv;->A02:J

    const-wide/16 v18, 0x0

    :goto_1
    move-wide/from16 v16, v0

    invoke-direct/range {v14 .. v19}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C(LX/gsv;JJ)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v3, LX/fiF;->A01:Z

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    invoke-direct {v14, v15, v15, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D(LX/gsv;LX/gsv;J)V

    invoke-direct {v14, v15, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B(LX/gsv;J)V

    iget-wide v3, v15, LX/gsv;->A02:J

    iget-object v2, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A04:LX/fiC;

    if-nez v2, :cond_6

    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/fiC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/fiC;->A00:J

    iput-object v2, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A04:LX/fiC;

    :cond_6
    iput-wide v3, v2, LX/fiC;->A00:J

    iput-object v2, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/ge4;

    return-void

    :cond_7
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    instance-of v0, v3, LX/fiE;

    if-eqz v0, :cond_16

    check-cast v3, LX/fiE;

    sget-object v0, LX/EEg;->A03:LX/EEg;

    if-eq v7, v0, :cond_4

    iget-object v9, v2, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_2
    const/4 v8, 0x0

    if-ge v11, v12, :cond_9

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/gsv;

    iget-wide v4, v0, LX/gsv;->A02:J

    iget-wide v0, v3, LX/fiE;->A00:J

    cmp-long v10, v4, v0

    if-eqz v10, :cond_a

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_9
    move-object v2, v8

    :cond_a
    check-cast v2, LX/gsv;

    if-nez v2, :cond_d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v4, :cond_b

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/gsv;

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-nez v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    move-object v2, v8

    :cond_c
    check-cast v2, LX/gsv;

    if-eqz v2, :cond_20

    iget-wide v0, v2, LX/gsv;->A02:J

    iput-wide v0, v3, LX/fiE;->A00:J

    :cond_d
    sget-object v0, LX/EEg;->A04:LX/EEg;

    const-string v13, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v12, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v7, v0, :cond_f

    invoke-virtual {v2}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v2}, LX/hZg;->A03(LX/gsv;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_e

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gsv;

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-eqz v0, :cond_11

    move-object v8, v1

    :cond_e
    check-cast v8, LX/gsv;

    if-nez v8, :cond_10

    invoke-direct {v14}, Landroidx/compose/foundation/gestures/DragGestureNode;->A07()V

    :cond_f
    :goto_5
    sget-object v0, LX/EEg;->A02:LX/EEg;

    if-ne v7, v0, :cond_4

    iget-boolean v0, v3, LX/fiE;->A02:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/gsv;->A01()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v4, v3, LX/fiE;->A01:LX/gsv;

    if-eqz v4, :cond_26

    iget-wide v1, v3, LX/fiE;->A00:J

    iget-object v0, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/hAg;

    if-eqz v0, :cond_25

    invoke-direct {v14, v0, v4, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A(LX/hAg;LX/gsv;J)V

    return-void

    :cond_10
    iget-wide v0, v8, LX/gsv;->A02:J

    iput-wide v0, v3, LX/fiE;->A00:J

    goto :goto_5

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_12
    sget-object v0, LX/hYW;->A0G:LX/fiu;

    invoke-static {v0, v14}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ioZ;

    iget v0, v2, LX/gsv;->A01:I

    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/ioZ;I)F

    move-result v16

    iget-object v15, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/hAg;

    if-eqz v15, :cond_28

    iget-wide v4, v2, LX/gsv;->A04:J

    iget-wide v0, v2, LX/gsv;->A05:J

    move-wide/from16 v17, v4

    move-wide/from16 v19, v0

    invoke-virtual/range {v15 .. v20}, LX/hAg;->A01(FJJ)J

    move-result-wide v0

    const-wide v10, 0x7fffffff7fffffffL

    and-long/2addr v10, v0

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v10, v8

    if-eqz v4, :cond_14

    invoke-virtual {v2}, LX/gsv;->A00()V

    iget-object v4, v3, LX/fiE;->A01:LX/gsv;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {v14, v4, v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D(LX/gsv;LX/gsv;J)V

    invoke-direct {v14, v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B(LX/gsv;J)V

    iget-wide v4, v2, LX/gsv;->A02:J

    iget-object v6, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A04:LX/fiC;

    if-nez v6, :cond_13

    const-wide v0, 0x7fffffffffffffffL

    new-instance v6, LX/fiC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/fiC;->A00:J

    iput-object v6, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A04:LX/fiC;

    :cond_13
    iput-wide v4, v6, LX/fiC;->A00:J

    iput-object v6, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A05:LX/ge4;

    goto :goto_5

    :cond_14
    iput-boolean v6, v3, LX/fiE;->A02:Z

    goto :goto_5

    :cond_15
    iget-object v5, v3, LX/fiE;->A01:LX/gsv;

    if-eqz v5, :cond_2a

    iget-wide v0, v3, LX/fiE;->A00:J

    iget-object v4, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/hAg;

    if-eqz v4, :cond_29

    invoke-direct {v14, v4, v5, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A(LX/hAg;LX/gsv;J)V

    goto/16 :goto_5

    :cond_16
    instance-of v0, v3, LX/fiD;

    if-eqz v0, :cond_1a

    check-cast v3, LX/fiD;

    sget-object v0, LX/EEg;->A02:LX/EEg;

    if-ne v7, v0, :cond_4

    iget-object v5, v2, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_19

    invoke-static {v5, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-virtual {v0}, LX/gsv;->A01()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    :goto_8
    if-ge v4, v1, :cond_20

    invoke-static {v5, v4}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    if-eqz v2, :cond_4

    invoke-static {v5}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsv;

    iget-wide v4, v0, LX/gsv;->A04:J

    iget-object v0, v3, LX/fiD;->A02:LX/gsv;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/gsv;->A04:J

    invoke-static {v4, v5, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v18

    iget-object v15, v3, LX/fiD;->A02:LX/gsv;

    if-eqz v15, :cond_2b

    iget-wide v0, v3, LX/fiD;->A00:J

    goto/16 :goto_1

    :cond_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_19
    const/4 v2, 0x1

    goto :goto_7

    :cond_1a
    instance-of v0, v3, LX/fiC;

    if-eqz v0, :cond_31

    check-cast v3, LX/fiC;

    sget-object v0, LX/EEg;->A04:LX/EEg;

    if-ne v7, v0, :cond_4

    iget-wide v5, v3, LX/fiC;->A00:J

    iget-object v9, v2, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_9
    const/4 v7, 0x0

    if-ge v10, v11, :cond_1b

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/gsv;

    iget-wide v1, v0, LX/gsv;->A02:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1c

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_1b
    move-object v4, v7

    :cond_1c
    check-cast v4, LX/gsv;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/hZg;->A03(LX/gsv;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    :goto_a
    if-ge v8, v2, :cond_1d

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gsv;

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-eqz v0, :cond_22

    move-object v7, v1

    :cond_1d
    check-cast v7, LX/gsv;

    if-nez v7, :cond_30

    invoke-virtual {v4}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v2, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/h2t;

    if-eqz v2, :cond_2f

    const-wide/16 v0, 0x0

    invoke-static {v4, v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E(LX/gsv;LX/h2t;J)V

    sget-object v0, LX/hYW;->A0G:LX/fiu;

    invoke-static {v0, v14}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ioZ;

    invoke-interface {v0}, LX/ioZ;->CRk()F

    move-result v1

    iget-object v0, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/h2t;

    if-eqz v0, :cond_2e

    invoke-static {v1, v1}, LX/faq;->A0J(FF)J

    move-result-wide v1

    iget-object v0, v0, LX/h2t;->A00:LX/imZ;

    invoke-interface {v0, v1, v2}, LX/imZ;->AZ7(J)J

    move-result-wide v6

    iget-object v0, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A08:LX/h2t;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/h2t;->A00:LX/imZ;

    invoke-interface {v0}, LX/imZ;->G9p()V

    iget-object v5, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A0A:LX/4OK;

    if-eqz v5, :cond_2c

    sget-object v0, LX/EfU;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v6, v7}, LX/Dw2;->A02(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    const/4 v3, 0x0

    :cond_1e
    invoke-static {v6, v7}, LX/Dw2;->A01(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1f

    move v2, v1

    :cond_1f
    invoke-static {v3, v2}, LX/faq;->A0J(FF)J

    move-result-wide v3

    const/4 v2, 0x0

    new-instance v1, LX/fiI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/fiI;->A00:J

    iput-boolean v2, v1, LX/fiI;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, v14, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:Z

    :cond_20
    :goto_b
    invoke-direct {v14}, Landroidx/compose/foundation/gestures/DragGestureNode;->A07()V

    return-void

    :cond_21
    invoke-direct {v14}, Landroidx/compose/foundation/gestures/DragGestureNode;->A08()V

    goto :goto_b

    :cond_22
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_23
    invoke-virtual {v4}, LX/gsv;->A01()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-direct {v14}, Landroidx/compose/foundation/gestures/DragGestureNode;->A08()V

    return-void

    :cond_24
    iget-wide v2, v4, LX/gsv;->A05:J

    iget-wide v0, v4, LX/gsv;->A04:J

    invoke-static {v0, v1, v2, v3}, LX/hdA;->A02(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hdA;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/hZg;->A00(LX/gsv;)J

    move-result-wide v0

    invoke-direct {v14, v4, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B(LX/gsv;J)V

    invoke-virtual {v4}, LX/gsv;->A00()V

    return-void

    :cond_25
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v12}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_27
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/fiE;->A02:Z

    return-void

    :cond_28
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v12}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "Events channel not initialized."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "Velocity Tracker not initialized."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v0, "Velocity Tracker not initialized."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2f
    const-string v0, "Velocity Tracker not initialized."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_30
    iget-wide v0, v7, LX/gsv;->A02:J

    iput-wide v0, v3, LX/fiC;->A00:J

    return-void

    :cond_31
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_32
    const-string v0, "currentDragState should not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public synthetic Fpb()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->EyM()V

    return-void
.end method

.method public synthetic GYk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
