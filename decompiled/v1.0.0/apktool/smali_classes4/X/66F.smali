.class public final LX/66F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/66F;->A00:Landroid/content/Context;

    const/16 v1, 0x4006

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/66F;->A01:LX/13Y;

    const/16 v1, 0x4731

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/66F;->A02:LX/13Y;

    const/16 v1, 0x4007

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/66F;->A04:LX/13Y;

    const/16 v1, 0x4725

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/66F;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/0h7;)LX/66L;
    .locals 15

    const/4 v9, 0x0

    move-object/from16 v0, p1

    iget v5, v0, LX/0h9;->A00:I

    const v0, 0x2fc4ceb

    if-eq v5, v0, :cond_0

    const v0, 0x2395ded1

    if-eq v5, v0, :cond_1

    const-string v0, "Cache name is not registered"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "custom_fonts"

    const/4 v3, 0x3

    goto :goto_0

    :cond_1
    const-string v2, "audio"

    const/4 v3, 0x2

    :goto_0
    const v4, 0x2fc4ceb

    const-wide/16 v0, 0x1

    if-eq v5, v4, :cond_2

    const v4, 0x2395ded1

    if-eq v5, v4, :cond_2

    const-wide/16 v0, -0x1

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, LX/1PR;->A00(J)LX/1PR;

    move-result-object v4

    :goto_1
    iget-wide v9, v4, LX/1PR;->A02:J

    iget-wide v13, v4, LX/1PR;->A01:J

    iget-wide v11, v4, LX/1PR;->A00:J

    long-to-int v4, v0

    new-instance v1, LX/66H;

    invoke-direct {v1, p0, v3}, LX/66H;-><init>(LX/66F;I)V

    iget-object v3, p0, LX/66F;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8As;

    new-instance v6, LX/66J;

    invoke-direct {v6, v0, v1, v2, v4}, LX/66J;-><init>(LX/8As;LX/4DD;Ljava/lang/String;I)V

    new-instance v5, LX/1AU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/66F;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/35b;

    const-string v0, "_file"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/35b;->A00(Ljava/lang/String;)LX/35c;

    move-result-object v0

    new-instance v4, LX/35d;

    invoke-direct {v4, v0}, LX/35d;-><init>(LX/35c;)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/8As;

    iget-object v0, p0, LX/66F;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/1AW;

    iget-object v0, p0, LX/66F;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Jm;

    invoke-interface {v0}, LX/4Jm;->Aym()Ljava/util/concurrent/Executor;

    move-result-object v8

    new-instance v2, LX/66L;

    invoke-direct/range {v2 .. v14}, LX/66L;-><init>(LX/8As;LX/4KC;LX/1AU;LX/8Fu;LX/8Au;Ljava/util/concurrent/Executor;JJJ)V

    return-object v2

    :cond_2
    const-wide/32 v5, 0xa00000

    const-wide/32 v7, 0x500000

    const-wide/32 v11, 0x40000

    const/4 v10, 0x1

    new-instance v4, LX/1PR;

    invoke-direct/range {v4 .. v12}, LX/1PR;-><init>(JJZZJ)V

    goto :goto_1
.end method
