.class public final LX/93i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWS;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/BTJ;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BTJ;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/93i;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/93i;->A01:LX/BTJ;

    iput-object p3, p0, LX/93i;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public bridge synthetic GeP(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/RC9;

    invoke-direct {v0, v2, v1}, LX/RC9;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    new-instance v4, LX/1d1;

    invoke-direct {v4, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v3, p0, LX/93i;->A01:LX/BTJ;

    iget-object v2, p0, LX/93i;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/93i;->A02:Ljava/util/Set;

    new-instance v0, LX/Uzy;

    invoke-direct {v0, v4}, LX/Uzy;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-interface {v3, v2, v0, p1, v1}, LX/BTJ;->GDX(Lcom/facebook/auth/usersession/FbUserSession;LX/MeL;Ljava/lang/String;Ljava/util/Set;)V

    return-object v4
.end method
