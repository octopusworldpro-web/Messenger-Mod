.class public final LX/93h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTJ;


# instance fields
.field public A00:LX/BTJ;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x20187

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/93h;->A02:LX/13Y;

    const v1, 0x20186

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/93h;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public AZz(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/93h;->A00:LX/BTJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/BTJ;->AZz(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public GDX(Lcom/facebook/auth/usersession/FbUserSession;LX/MeL;Ljava/lang/String;Ljava/util/Set;)V
    .locals 3

    invoke-static {p3, p1, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/93h;->A00:LX/BTJ;

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100c7000411cfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/93h;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MMl;

    :goto_0
    iput-object v0, p0, LX/93h;->A00:LX/BTJ;

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, LX/BTJ;->GDX(Lcom/facebook/auth/usersession/FbUserSession;LX/MeL;Ljava/lang/String;Ljava/util/Set;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/93h;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/V00;

    goto :goto_0
.end method
