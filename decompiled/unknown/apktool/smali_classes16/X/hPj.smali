.class public final LX/hPj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fm8;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/hPj;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/hPj;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/hPj;->A00:LX/fm8;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/fm8;->A06:LX/3F6;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, v2, LX/fm8;->A06:LX/3F6;

    :cond_0
    return-void
.end method

.method public A01()V
    .locals 7

    iget-object v1, p0, LX/hPj;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v6, p0, LX/hPj;->A00:LX/fm8;

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/fm8;->A06:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/h1J;->A01:LX/fiu;

    invoke-static {v0, v6}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v6}, LX/hps;->A0I()LX/DxS;

    move-result-object v4

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/iXD;

    invoke-direct {v0, v6, v2, v5, v1}, LX/iXD;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, LX/fm8;->A06:LX/3F6;

    return-void

    :cond_2
    const-string v0, "ToolbarRequester is not initialized."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
