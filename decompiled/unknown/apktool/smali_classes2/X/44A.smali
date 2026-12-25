.class public final LX/44A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpecificUsersInboxTrayUrgentLoader$getFetchedUsersListWithUrgentLoad$6"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1sU;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A04:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1sU;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/Collection;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/44A;->A01:LX/1sU;

    iput-object p1, p0, LX/44A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/44A;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p5, p0, LX/44A;->A04:Ljava/util/Collection;

    iput-object p4, p0, LX/44A;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/44A;->A01:LX/1sU;

    iget-object v3, p0, LX/44A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/44A;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/44A;->A04:Ljava/util/Collection;

    iget-object v0, p0, LX/44A;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v3, v4, v2, v0, v1}, LX/1sU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1sU;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/Collection;)V

    return-void
.end method
