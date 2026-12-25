.class public final LX/eyB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UsP2pDetectorEngines$warmUpInBackground$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/8td;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8td;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/eyB;->A01:LX/8td;

    iput-object p1, p0, LX/eyB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, LX/BAc;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_0
    const/4 v2, 0x5

    sget-object v0, LX/8td;->A04:LX/0T4;

    invoke-static {v0}, LX/5N9;->A1W(LX/0T4;)V

    const/4 v1, 0x0

    sget-object v0, LX/8td;->A03:LX/0T4;

    invoke-static {v0}, LX/5N9;->A1W(LX/0T4;)V

    sget-object v0, LX/8td;->A05:LX/0T4;

    invoke-static {v0}, LX/5N9;->A1W(LX/0T4;)V

    sget-object v0, LX/8td;->A07:LX/0T4;

    invoke-static {v0}, LX/5N9;->A1W(LX/0T4;)V

    sget-object v0, LX/8td;->A06:LX/0T4;

    invoke-static {v0}, LX/5N9;->A1W(LX/0T4;)V

    :goto_0
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    const-string v2, "Detector warm-up threw"

    :try_start_1
    invoke-static {}, LX/5eq;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    const/16 v0, 0x7e5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-void
.end method
