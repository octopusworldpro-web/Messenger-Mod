.class public final LX/9Ff;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $offscreenThumbnailPrefetchLimit:I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 1

    iput p2, p0, LX/9Ff;->$offscreenThumbnailPrefetchLimit:I

    iput-object p1, p0, LX/9Ff;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p2

    check-cast p1, Ljava/util/List;

    check-cast v4, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {p1, v4}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v0, p0, LX/9Ff;->$offscreenThumbnailPrefetchLimit:I

    invoke-static {v3, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    new-instance v2, LX/6GF;

    invoke-direct {v2}, LX/6GF;-><init>()V

    iget-object v3, p0, LX/9Ff;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;->A03:Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    invoke-virtual/range {v2 .. v11}, LX/6GF;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6gu;LX/6GI;Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function3;Z)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
