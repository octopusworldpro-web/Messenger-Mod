.class public final LX/cP3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RestrictorComposerActionMenuPluginSpecKt$onDataUpdate$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/9YP;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9YP;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/cP3;->A02:LX/9YP;

    iput-object p1, p0, LX/cP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/cP3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/cP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/9YR;

    invoke-direct {v1, v0}, LX/9YR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/cP3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/9YR;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method
