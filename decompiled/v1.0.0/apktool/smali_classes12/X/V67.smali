.class public final LX/V67;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActiveNowPrefetcher$preloadStories$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    iput-object p1, p0, LX/V67;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/V67;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c050

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UZV;

    sget-object v2, LX/2SP;->A02:LX/2SP;

    iget-object v1, v3, LX/UZV;->A0F:Ljava/util/concurrent/Executor;

    new-instance v0, LX/VAP;

    invoke-direct {v0, v2, v3}, LX/VAP;-><init>(LX/2SP;LX/UZV;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
