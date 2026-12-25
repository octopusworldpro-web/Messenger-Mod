.class public final LX/61u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClientSubscriptionManager$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/38T;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A03:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/38T;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/61u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/61u;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p4, p0, LX/61u;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, LX/61u;->A01:LX/38T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LX/61u;->A01:LX/38T;

    iget-object v4, p0, LX/61u;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v3, p0, LX/61u;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v4, v3}, LX/38T;->A00(LX/38T;Ljava/util/List;Ljava/util/List;)V

    iget-boolean v2, v0, LX/38T;->A01:Z

    iget-object v1, v0, LX/38T;->A00:LX/8CI;

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/61v;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    invoke-static {v3}, LX/61v;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v1, v4, v3, v2}, LX/8CI;->GlI(Ljava/util/List;Ljava/util/List;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/61v;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    return-void
.end method
