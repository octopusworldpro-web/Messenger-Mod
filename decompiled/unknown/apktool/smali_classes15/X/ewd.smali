.class public final LX/ewd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultimediaVideoEditingController$cleanupTempFiles$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/e2Q;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e2Q;)V
    .locals 0

    iput-object p2, p0, LX/ewd;->A01:LX/e2Q;

    iput-object p1, p0, LX/ewd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/ewd;->A01:LX/e2Q;

    iget-object v0, p0, LX/ewd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/e2Q;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0MY;->A02(Ljava/io/File;)Z

    return-void
.end method
