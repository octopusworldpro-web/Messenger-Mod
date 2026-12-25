.class public final LX/S2s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sfm;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x30057

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/S2s;->A01:LX/13X;

    const v0, 0x282b9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/S2s;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public AZk(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    iget-object v0, p0, LX/S2s;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/S2s;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sfm;

    invoke-interface {v0, p1, p2}, LX/Sfm;->AZk(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    return v0
.end method

.method public FbF(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)Z
    .locals 1

    iget-object v0, p0, LX/S2s;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/S2s;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3IZ;

    invoke-interface {v0, p1, p2}, LX/3IZ;->FbF(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)Z

    move-result v0

    return v0
.end method

.method public GBQ(Landroid/net/Uri;)LX/RDH;
    .locals 1

    iget-object v0, p0, LX/S2s;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/S2s;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sfm;

    invoke-interface {v0, p1}, LX/Sfm;->GBQ(Landroid/net/Uri;)LX/RDH;

    move-result-object v0

    return-object v0
.end method

.method public GBR(Ljava/lang/String;)LX/RDH;
    .locals 1

    iget-object v0, p0, LX/S2s;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/S2s;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sfm;

    invoke-interface {v0, p1}, LX/Sfm;->GBR(Ljava/lang/String;)LX/RDH;

    move-result-object v0

    return-object v0
.end method
