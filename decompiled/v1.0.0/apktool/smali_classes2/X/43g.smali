.class public final LX/43g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpecificUsersInboxTrayUrgentLoader$loadUsersFromDbWithUrgentLoad$6"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1sU;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A03:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1sU;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/Collection;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/43g;->A01:LX/1sU;

    iput-object p1, p0, LX/43g;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/43g;->A03:Ljava/util/Collection;

    iput-object p3, p0, LX/43g;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/43g;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/43g;->A03:Ljava/util/Collection;

    iget-object v0, p0, LX/43g;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v2, v0, v1}, LX/1sU;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/Collection;)V

    return-void
.end method
