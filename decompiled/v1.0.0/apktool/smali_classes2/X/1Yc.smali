.class public final LX/1Yc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KF;


# instance fields
.field public final A00:LX/4cR;

.field public final A01:I

.field public final A02:LX/3E4;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/3E4;LX/4cR;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/1Yc;->A01:I

    iput-boolean p4, p0, LX/1Yc;->A04:Z

    iput-object p1, p0, LX/1Yc;->A02:LX/3E4;

    iput-object p2, p0, LX/1Yc;->A00:LX/4cR;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/1Yc;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public AZg()Z
    .locals 1

    iget-boolean v0, p0, LX/1Yc;->A04:Z

    return v0
.end method

.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "mount.createContent:Drawable"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1Yc;->A00:LX/4cR;

    invoke-interface {v0, p1}, LX/4cR;->AAz(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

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

.method public CmQ()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Cya()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Yc;->A00:LX/4cR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public Cye()LX/3E4;
    .locals 1

    iget-object v0, p0, LX/1Yc;->A02:LX/3E4;

    return-object v0
.end method

.method public DD8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Yc;->A03:Ljava/lang/Integer;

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

    iget v0, p0, LX/1Yc;->A01:I

    return v0
.end method
