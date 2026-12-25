.class public final LX/2VD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EQ;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/2TT;

.field public final synthetic A02:LX/2Us;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/2TT;LX/2Us;)V
    .locals 0

    iput-object p3, p0, LX/2VD;->A02:LX/2Us;

    iput-object p2, p0, LX/2VD;->A01:LX/2TT;

    iput-object p1, p0, LX/2VD;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Avc(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2VD;->A02:LX/2Us;

    iget-object v0, v0, LX/2Us;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6mV;

    iget-object v4, p0, LX/2VD;->A01:LX/2TT;

    :goto_0
    iget-object v1, v0, LX/6mV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc244

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const/16 v0, 0x4798

    invoke-static {v1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/2VD;->A01:LX/2TT;

    invoke-virtual {v0}, LX/2TT;->A00()LX/2TT;

    move-result-object v4

    iput-object p1, v4, LX/2TT;->A06:Ljava/util/Collection;

    iget-object v0, p0, LX/2VD;->A02:LX/2Us;

    iget-object v0, v0, LX/2Us;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6mV;

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/2TT;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2WC;

    iget-object v2, v4, LX/2TT;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/2TT;->A05:Ljava/util/Collection;

    if-nez v1, :cond_2

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_2
    iget-object v0, v4, LX/2TT;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/2WC;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2WC;

    iget-object v0, v2, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6mW;

    invoke-virtual {v0, v4}, LX/6mW;->A00(LX/2TT;)LX/6mY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2WC;->A0A(LX/6mY;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method
