.class public final LX/42s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConnectionStatusNotificationController$refreshBannerWithPossibleDelay$refreshRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1wc;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1wc;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/42s;->A01:LX/1wc;

    iput-object p1, p0, LX/42s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/42s;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/42s;->A01:LX/1wc;

    iget-object v1, p0, LX/42s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/42s;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/1wc;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1wc;Ljava/lang/String;)V

    return-void
.end method
