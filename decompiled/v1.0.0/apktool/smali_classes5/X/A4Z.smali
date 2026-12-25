.class public final LX/A4Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVH;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/A4Z;->A01:Ljava/lang/Integer;

    const v0, 0x102f5

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/A4Z;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public CpI(Landroid/content/Context;LX/9za;)LX/9zO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CuY(Landroid/content/Context;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)LX/9zO;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/A4Z;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AuC;

    iget-object v0, p0, LX/A4Z;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, p2}, LX/AuC;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Object;)LX/9zO;

    move-result-object v0

    return-object v0
.end method

.method public synthetic CuZ(Landroid/content/Context;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)LX/9zO;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p3}, LX/A4Z;->CuY(Landroid/content/Context;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)LX/9zO;

    move-result-object v0

    return-object v0
.end method

.method public DH2(Landroid/content/Context;LX/9za;Ljava/lang/Integer;)LX/9zO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic Eo2()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ErN(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 2

    const/16 v1, 0x7f

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    return-object v0
.end method

.method public synthetic FtN()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic GZ1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
