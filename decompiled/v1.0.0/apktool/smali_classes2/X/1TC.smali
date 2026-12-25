.class public final LX/1TC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KF;


# instance fields
.field public final A00:I

.field public final A01:LX/3E4;

.field public final A02:LX/4cR;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/1TC;->A00:I

    iput-boolean p5, p0, LX/1TC;->A05:Z

    iput-object p1, p0, LX/1TC;->A01:LX/3E4;

    iput-object p3, p0, LX/1TC;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1TC;->A02:LX/4cR;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/1TC;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "mount.createContent:View"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1TC;->A02:LX/4cR;

    invoke-interface {v0, p1}, LX/4cR;->AAz(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/1oI;->A00()V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_2

    invoke-static {}, LX/1oI;->A00()V

    :cond_2
    throw v0
.end method

.method public AZg()Z
    .locals 1

    iget-boolean v0, p0, LX/1TC;->A05:Z

    return v0
.end method

.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/1TC;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public CmQ()Lkotlin/jvm/functions/Function1;
    .locals 2

    iget-object v1, p0, LX/1TC;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public Cya()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1TC;->A02:LX/4cR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public Cye()LX/3E4;
    .locals 1

    iget-object v0, p0, LX/1TC;->A01:LX/3E4;

    return-object v0
.end method

.method public DD8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1TC;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public bridge F3f(I)LX/4Jw;
    .locals 1

    invoke-static {p0, p1}, LX/2cu;->A00(LX/4KF;I)LX/1WE;

    move-result-object v0

    return-object v0
.end method

.method public FvK()I
    .locals 1

    iget v0, p0, LX/1TC;->A00:I

    return v0
.end method
