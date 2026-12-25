.class public final LX/exW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TabbedPagerAdapter$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/cck;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cck;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/exW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/exW;->A01:LX/cck;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/exW;->A01:LX/cck;

    iget-object v3, p0, LX/exW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/cck;->A04:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dKv;

    if-eqz v2, :cond_0

    iget v1, v2, LX/dKv;->A00:I

    iget-object v0, v4, LX/cck;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/dKv;->A01:Landroid/view/ViewGroup;

    invoke-static {v0, v4, v1}, LX/cck;->A00(Landroid/view/ViewGroup;LX/cck;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3, v4}, LX/cck;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cck;)V

    :cond_1
    return-void
.end method
