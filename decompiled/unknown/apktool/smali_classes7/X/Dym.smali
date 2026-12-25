.class public final LX/Dym;
.super LX/0Ph;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2qU;LX/UZq;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/Dym;->$t:I

    iput-object p2, p0, LX/Dym;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Dym;->A01:Ljava/lang/Object;

    invoke-direct {p0, p3}, LX/0Ph;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(LX/igj;Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/Dym;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/Dym;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/Dym;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0}, LX/0Ph;-><init>(Z)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public A04()V
    .locals 3

    iget v0, p0, LX/Dym;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Dym;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FZ1;

    iget-boolean v0, v0, LX/FZ1;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Dym;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1D(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/Dym;->A00:Ljava/lang/Object;

    check-cast v2, LX/UZq;

    invoke-virtual {v2}, LX/UZq;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Ph;->A06(Z)V

    :try_start_0
    iget-object v0, p0, LX/Dym;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/2qU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/UZq;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0Ph;->A06(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, LX/UZq;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0Ph;->A06(Z)V

    throw v1
.end method
