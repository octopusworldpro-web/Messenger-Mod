.class public final LX/VFr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/3jS;

.field public final synthetic A02:LX/U8J;

.field public final synthetic A03:LX/2pK;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/3jS;LX/U8J;LX/2pK;Ljava/lang/String;J)V
    .locals 0

    iput-object p3, p0, LX/VFr;->A03:LX/2pK;

    iput-object p4, p0, LX/VFr;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/VFr;->A02:LX/U8J;

    iput-object p1, p0, LX/VFr;->A01:LX/3jS;

    iput-wide p5, p0, LX/VFr;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p2

    check-cast v11, LX/U83;

    move-object/from16 v1, p0

    iget-object v10, v1, LX/VFr;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/VFr;->A02:LX/U8J;

    invoke-static {v11, v9, v10}, LX/2pK;->A0I(LX/U83;LX/U8J;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v12, v1, LX/VFr;->A01:LX/3jS;

    iget-wide v6, v1, LX/VFr;->A00:J

    const/4 v8, 0x0

    if-eqz v11, :cond_0

    iget-object v0, v11, LX/U83;->A02:Ljava/lang/String;

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v11, v8

    :cond_1
    iget-wide v4, v9, LX/U8J;->A01:J

    const-wide/high16 v0, -0x8000000000000000L

    if-eqz v11, :cond_9

    iget-wide v2, v11, LX/U83;->A00:J

    :goto_0
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-wide v2, v9, LX/U8J;->A02:J

    if-eqz v11, :cond_2

    iget-wide v0, v11, LX/U83;->A01:J

    :cond_2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v14, 0x0

    const/4 v13, 0x1

    const/4 v11, 0x0

    cmp-long v3, v0, v14

    if-gtz v3, :cond_8

    iget-boolean v2, v9, LX/U8J;->A05:Z

    if-eqz v2, :cond_8

    sget-object v8, LX/Ut1;->A00:LX/Ut1;

    :cond_3
    :goto_1
    sget-object v2, LX/Ut1;->A00:LX/Ut1;

    invoke-static {v8, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    instance-of v2, v8, LX/Ut0;

    if-eqz v2, :cond_6

    check-cast v8, LX/Ut0;

    iget-wide v2, v8, LX/Ut0;->A00:J

    cmp-long v8, v2, v14

    if-lez v8, :cond_7

    sub-long/2addr v6, v2

    iget-wide v2, v12, LX/3jS;->A00:J

    cmp-long v8, v6, v2

    if-lez v8, :cond_7

    :cond_4
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_5

    const/4 v11, 0x1

    :cond_5
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/U83;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/U83;->A02:Ljava/lang/String;

    iput-wide v4, v2, LX/U83;->A00:J

    iput-wide v0, v2, LX/U83;->A01:J

    iput-boolean v13, v2, LX/U83;->A04:Z

    iput-boolean v11, v2, LX/U83;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    if-eqz v8, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    const/4 v13, 0x0

    if-lez v3, :cond_3

    new-instance v8, LX/Ut0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/Ut0;->A00:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_9
    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_0

    :cond_a
    return-object v11
.end method
