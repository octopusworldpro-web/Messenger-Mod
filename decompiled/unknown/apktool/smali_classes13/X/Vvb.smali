.class public final LX/Vvb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:Lcom/facebook/graphservice/interfaces/Summary;

.field public final A05:LX/3Il;

.field public final A06:LX/Vv6;

.field public final A07:LX/Ssj;

.field public final A08:Ljava/lang/Throwable;

.field public final A09:Ljava/lang/Throwable;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Lcom/facebook/graphservice/interfaces/Summary;LX/3Il;LX/Vv6;LX/Ssj;Ljava/lang/Throwable;Ljava/lang/Throwable;IJJJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/Vvb;->A07:LX/Ssj;

    iput p7, p0, LX/Vvb;->A00:I

    iput-wide p8, p0, LX/Vvb;->A02:J

    iput-wide p10, p0, LX/Vvb;->A01:J

    iput-wide p12, p0, LX/Vvb;->A03:J

    iput-boolean p14, p0, LX/Vvb;->A0A:Z

    iput-object p1, p0, LX/Vvb;->A04:Lcom/facebook/graphservice/interfaces/Summary;

    iput-object p3, p0, LX/Vvb;->A06:LX/Vv6;

    iput-object p2, p0, LX/Vvb;->A05:LX/3Il;

    iput-boolean p15, p0, LX/Vvb;->A0B:Z

    iput-object p5, p0, LX/Vvb;->A08:Ljava/lang/Throwable;

    iput-object p6, p0, LX/Vvb;->A09:Ljava/lang/Throwable;

    return-void
.end method

.method public static A00(Lcom/facebook/graphservice/interfaces/Summary;LX/Vvb;JJ)LX/Vvb;
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v0, p1

    iget-object v4, v0, LX/Vvb;->A07:LX/Ssj;

    iget v7, v0, LX/Vvb;->A00:I

    iget-wide v8, v0, LX/Vvb;->A02:J

    iget-boolean v14, v0, LX/Vvb;->A0A:Z

    iget-object v3, v0, LX/Vvb;->A06:LX/Vv6;

    iget-object v2, v0, LX/Vvb;->A05:LX/3Il;

    iget-boolean v15, v0, LX/Vvb;->A0B:Z

    iget-object v6, v0, LX/Vvb;->A09:Ljava/lang/Throwable;

    new-instance v0, LX/Vvb;

    move-object/from16 v1, p0

    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    invoke-direct/range {v0 .. v15}, LX/Vvb;-><init>(Lcom/facebook/graphservice/interfaces/Summary;LX/3Il;LX/Vv6;LX/Ssj;Ljava/lang/Throwable;Ljava/lang/Throwable;IJJJZZ)V

    return-object v0
.end method

.method public static A01(LX/Vvb;Ljava/lang/Throwable;)LX/Vvb;
    .locals 15

    move-object v0, p0

    iget-object v4, p0, LX/Vvb;->A07:LX/Ssj;

    iget v7, p0, LX/Vvb;->A00:I

    iget-wide v8, p0, LX/Vvb;->A02:J

    iget-wide v10, p0, LX/Vvb;->A01:J

    iget-boolean v14, p0, LX/Vvb;->A0A:Z

    iget-object v1, p0, LX/Vvb;->A04:Lcom/facebook/graphservice/interfaces/Summary;

    iget-object v3, p0, LX/Vvb;->A06:LX/Vv6;

    iget-object v2, p0, LX/Vvb;->A05:LX/3Il;

    iget-boolean p0, p0, LX/Vvb;->A0B:Z

    iget-object v6, v0, LX/Vvb;->A09:Ljava/lang/Throwable;

    new-instance v0, LX/Vvb;

    move-object/from16 v5, p1

    move-wide v12, v10

    invoke-direct/range {v0 .. v15}, LX/Vvb;-><init>(Lcom/facebook/graphservice/interfaces/Summary;LX/3Il;LX/Vv6;LX/Ssj;Ljava/lang/Throwable;Ljava/lang/Throwable;IJJJZZ)V

    return-object v0
.end method


# virtual methods
.method public A02()Z
    .locals 6

    iget-wide v1, p0, LX/Vvb;->A03:J

    const-wide/16 v4, -0x1

    const/4 v3, 0x1

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Vvb;->A04:Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/graphservice/interfaces/Summary;->isNetworkComplete:Z

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-boolean v0, p0, LX/Vvb;->A0A:Z

    if-eqz v0, :cond_2

    iget-wide v1, p0, LX/Vvb;->A01:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_3

    return v3

    :cond_2
    iget-object v0, p0, LX/Vvb;->A08:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method
