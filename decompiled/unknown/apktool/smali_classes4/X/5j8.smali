.class public final LX/5j8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5j8;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00(LX/8GR;LX/8CQ;LX/BSw;LX/6qP;LX/Pls;II)V
    .locals 9

    iget-object v1, p0, LX/5j8;->A00:Landroid/content/Context;

    new-instance v3, LX/6q3;

    invoke-direct {v3, v1}, LX/6q3;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p6}, LX/8GR;->DED(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v5, p3

    invoke-virtual {v3, p3, v2}, LX/6q3;->A05(LX/BSw;Ljava/lang/String;)I

    move-result v6

    new-instance v0, LX/6q3;

    invoke-direct {v0, v1}, LX/6q3;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    move-object v4, p2

    if-ne v6, v0, :cond_3

    invoke-static {p2, v2}, LX/6q3;->A00(LX/8CQ;Ljava/lang/String;)I

    move-result v7

    :goto_0
    if-eqz p4, :cond_2

    iget-object v0, p4, LX/6qP;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6q5;

    if-nez v1, :cond_0

    iget-object v0, p4, LX/6qP;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6q5;

    if-nez v1, :cond_0

    iget-object v1, p4, LX/6qP;->A02:LX/6q5;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    invoke-interface {p1, p6}, LX/8GR;->DE4(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p5, LX/Pls;->A08:Ljava/lang/String;

    iput-object v1, p5, LX/Pls;->A05:LX/6q5;

    move/from16 v8, p7

    invoke-virtual/range {v3 .. v8}, LX/6q3;->A0C(LX/8CQ;LX/BSw;III)Z

    move-result v0

    iput-boolean v0, p5, LX/Pls;->A0G:Z

    invoke-interface {p1, p6}, LX/8GR;->DE2(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, p5, LX/Pls;->A01:J

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    new-instance v0, LX/6q4;

    invoke-direct {v0}, LX/6q4;-><init>()V

    iput-object v2, v0, LX/6q4;->A0B:Ljava/lang/String;

    new-instance v1, LX/6q5;

    invoke-direct {v1, v0}, LX/6q5;-><init>(LX/6q4;)V

    goto :goto_1

    :cond_3
    const/4 v7, -0x1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
