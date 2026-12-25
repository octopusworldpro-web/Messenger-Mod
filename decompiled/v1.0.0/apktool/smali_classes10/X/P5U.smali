.class public final LX/P5U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapDialListsRunnerImpl$saveListFoundGone$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/7Sg;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sg;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/P5U;->A01:LX/7Sg;

    iput-object p1, p0, LX/P5U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/P5U;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/P5U;->A01:LX/7Sg;

    iget-object v1, p0, LX/P5U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/P5U;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/7Sg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sg;Ljava/lang/String;)V

    return-void
.end method
