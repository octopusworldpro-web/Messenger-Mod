.class public final LX/dkc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/e4t;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/cVv;Lcom/google/common/collect/ImmutableList;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dkc;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dkc;->A00:LX/13Y;

    const v0, 0xc36d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dkc;->A02:LX/13Y;

    invoke-static {}, LX/cHp;->A0U()LX/BGC;

    move-result-object v8

    const v0, 0x380b4

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/fP4;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    new-instance v6, LX/dYA;

    invoke-direct {v6}, LX/dYA;-><init>()V

    sget-object v0, LX/cVv;->A02:LX/cVv;

    invoke-static {p2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/dkc;->A01:LX/13Y;

    invoke-static {v0}, LX/cHo;->A10(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/dkc;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qM;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/dfd;

    invoke-direct {v1, v2}, LX/dfd;-><init>(LX/0nX;)V

    new-instance v0, LX/dfe;

    invoke-direct {v0, p0}, LX/dfe;-><init>(LX/dkc;)V

    invoke-static {v8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/e4t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/e4t;->A07:Landroid/net/Uri;

    iput-object v6, v2, LX/e4t;->A0B:LX/dYA;

    iput-object p3, v2, LX/e4t;->A0F:Ljava/util/List;

    iput-boolean v5, v2, LX/e4t;->A0J:Z

    iput-object v4, v2, LX/e4t;->A0G:Ljava/util/concurrent/ExecutorService;

    iput-object v3, v2, LX/e4t;->A08:LX/0qM;

    iput-object v1, v2, LX/e4t;->A0C:LX/dfd;

    iput-object v8, v2, LX/e4t;->A0A:LX/BGC;

    iput-object v7, v2, LX/e4t;->A09:LX/fP4;

    iput-object v0, v2, LX/e4t;->A0D:LX/dfe;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/e4t;->A02:J

    iput-wide v0, v2, LX/e4t;->A04:J

    iput-wide v0, v2, LX/e4t;->A03:J

    iput-wide v0, v2, LX/e4t;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/dkc;->A03:LX/e4t;

    return-void
.end method
