.class public final LX/9je;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public final A00:LX/9E1;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/BVm;

.field public final A03:LX/BVH;

.field public final A04:LX/VbC;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BVm;LX/BVH;LX/VbC;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9je;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9je;->A02:LX/BVm;

    iput-object p3, p0, LX/9je;->A03:LX/BVH;

    iput-object p4, p0, LX/9je;->A04:LX/VbC;

    sget-object v0, LX/9E1;->A0q:LX/9E1;

    iput-object v0, p0, LX/9je;->A00:LX/9E1;

    return-void
.end method


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/9je;->A00:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    check-cast v2, LX/5nf;

    iget-object v0, v2, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v7, v0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0C:Landroid/net/Uri;

    if-nez v7, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v6, p0, LX/9je;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9je;->A02:LX/BVm;

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/BVm;->Cw1(Landroid/content/Context;)I

    move-result v5

    invoke-interface {v1, v0, v2}, LX/BVm;->DqM(Landroid/content/Context;LX/Sa7;)I

    move-result v4

    iget-object v3, p0, LX/9je;->A03:LX/BVH;

    iget-object v2, p0, LX/9je;->A04:LX/VbC;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f145eae

    invoke-static {p1, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/NUv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NUv;->A02:Landroid/net/Uri;

    iput-object v6, v1, LX/NUv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput v5, v1, LX/NUv;->A00:I

    iput v4, v1, LX/NUv;->A01:I

    iput-object v0, v1, LX/NUv;->A04:LX/1Yw;

    iput-object v3, v1, LX/NUv;->A05:LX/BVH;

    iput-object v2, v1, LX/NUv;->A06:LX/VbC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
