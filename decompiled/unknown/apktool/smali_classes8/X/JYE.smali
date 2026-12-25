.class public final LX/JYE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SearchCacheUpdater$ensureSearchCacheIndexed$ensureSearchCacheIndexedRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/IyZ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/IyZ;)V
    .locals 0

    iput-object p2, p0, LX/JYE;->A01:LX/IyZ;

    iput-object p1, p0, LX/JYE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/JYE;->A01:LX/IyZ;

    iget-object v0, v0, LX/IyZ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9R;

    invoke-static {v0}, LX/J9R;->A00(LX/J9R;)V

    return-void
.end method
