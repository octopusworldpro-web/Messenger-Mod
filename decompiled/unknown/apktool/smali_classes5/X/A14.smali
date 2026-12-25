.class public final LX/A14;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/9Xi;

.field public final A01:LX/1Ds;

.field public final A02:LX/9Xe;

.field public final A03:LX/9WW;

.field public final A04:LX/79H;

.field public final A05:Z

.field public final A06:LX/6bW;

.field public final A07:LX/A19;

.field public final A08:LX/A1E;

.field public final A09:LX/A1D;

.field public final A0A:LX/A17;

.field public final A0B:LX/A16;

.field public final A0C:LX/A15;

.field public final A0D:LX/A1B;

.field public final A0E:LX/A1A;

.field public final A0F:LX/d3c;

.field public final A0G:LX/A1C;

.field public final A0H:LX/A18;

.field public final A0I:LX/BVe;


# direct methods
.method public constructor <init>(LX/1Ds;LX/6bW;LX/9Xi;LX/9Xe;LX/9WW;LX/BVe;LX/79H;Z)V
    .locals 13

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, p0, LX/A14;->A00:LX/9Xi;

    move/from16 v0, p8

    iput-boolean v0, p0, LX/A14;->A05:Z

    new-instance v11, LX/A15;

    invoke-direct {v11, p0}, LX/A15;-><init>(LX/A14;)V

    iput-object v11, p0, LX/A14;->A0C:LX/A15;

    new-instance v10, LX/A16;

    invoke-direct {v10, p0}, LX/A16;-><init>(LX/A14;)V

    iput-object v10, p0, LX/A14;->A0B:LX/A16;

    new-instance v9, LX/A17;

    invoke-direct {v9, p0}, LX/A17;-><init>(LX/A14;)V

    iput-object v9, p0, LX/A14;->A0A:LX/A17;

    new-instance v8, LX/A18;

    invoke-direct {v8, p0}, LX/A18;-><init>(LX/A14;)V

    iput-object v8, p0, LX/A14;->A0H:LX/A18;

    new-instance v7, LX/A19;

    invoke-direct {v7, p0}, LX/A19;-><init>(LX/A14;)V

    iput-object v7, p0, LX/A14;->A07:LX/A19;

    new-instance v6, LX/A1A;

    invoke-direct {v6, p0}, LX/A1A;-><init>(LX/A14;)V

    iput-object v6, p0, LX/A14;->A0E:LX/A1A;

    new-instance v5, LX/A1B;

    invoke-direct {v5, p0}, LX/A1B;-><init>(LX/A14;)V

    iput-object v5, p0, LX/A14;->A0D:LX/A1B;

    new-instance v4, LX/A1C;

    invoke-direct {v4, p0}, LX/A1C;-><init>(LX/A14;)V

    iput-object v4, p0, LX/A14;->A0G:LX/A1C;

    new-instance v3, LX/A1D;

    invoke-direct {v3, p0}, LX/A1D;-><init>(LX/A14;)V

    iput-object v3, p0, LX/A14;->A09:LX/A1D;

    new-instance v2, LX/A1E;

    invoke-direct {v2, p0}, LX/A1E;-><init>(LX/A14;)V

    iput-object v2, p0, LX/A14;->A08:LX/A1E;

    iget-boolean v0, p0, LX/A14;->A05:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/d3c;

    invoke-direct {v1, p0}, LX/d3c;-><init>(LX/A14;)V

    :goto_0
    iput-object v1, p0, LX/A14;->A0F:LX/d3c;

    move-object/from16 v12, p7

    invoke-virtual {v12, v11}, LX/79H;->G2I(LX/7Wq;)Z

    invoke-virtual {v12, v9}, LX/79H;->G2I(LX/7Wq;)Z

    invoke-virtual {v12, v8}, LX/79H;->G2I(LX/7Wq;)Z

    invoke-virtual {v12, v7}, LX/79H;->G2I(LX/7Wq;)Z

    invoke-virtual {v12, v6}, LX/79H;->G2I(LX/7Wq;)Z

    invoke-virtual {v12, v10}, LX/79H;->G2I(LX/7Wq;)Z

    invoke-virtual {v12, v5}, LX/79H;->G2I(LX/7Wq;)Z

    invoke-virtual {v12, v4}, LX/79H;->G2I(LX/7Wq;)Z

    invoke-virtual {v12, v3}, LX/79H;->G2I(LX/7Wq;)Z

    invoke-virtual {v12, v2}, LX/79H;->G2I(LX/7Wq;)Z

    iget-boolean v0, p0, LX/A14;->A05:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v12, v1}, LX/79H;->G2I(LX/7Wq;)Z

    :cond_0
    iput-object v12, p0, LX/A14;->A04:LX/79H;

    iput-object p2, p0, LX/A14;->A06:LX/6bW;

    iput-object p1, p0, LX/A14;->A01:LX/1Ds;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/A14;->A0I:LX/BVe;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/A14;->A02:LX/9Xe;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/A14;->A03:LX/9WW;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/9Xi;)V
    .locals 2

    iget-object v0, p0, LX/A14;->A00:LX/9Xi;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9Xi;->A1D:Landroid/os/Handler;

    if-eqz v1, :cond_0

    sget-object v0, LX/cR4;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, LX/A14;->A00:LX/9Xi;

    return-void
.end method
