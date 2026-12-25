.class public final LX/1fZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hg;


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c2d6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1fZ;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public ECq()Z
    .locals 1

    iget-object v0, p0, LX/1fZ;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3vP;

    invoke-virtual {v0}, LX/3vP;->ECq()Z

    move-result v0

    return v0
.end method

.method public Ebq()Ljava/lang/Integer;
    .locals 4

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x81030b00031b5cL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1fZ;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method
