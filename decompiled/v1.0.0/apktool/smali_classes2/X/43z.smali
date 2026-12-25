.class public final LX/43z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerIneligibleInterstitialGuard$onConfirmingRefetchUnanswered$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/3aN;

.field public final synthetic A03:LX/3xC;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3aN;LX/3xC;J)V
    .locals 0

    iput-object p3, p0, LX/43z;->A03:LX/3xC;

    iput-object p1, p0, LX/43z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p4, p0, LX/43z;->A00:J

    iput-object p2, p0, LX/43z;->A02:LX/3aN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/43z;->A03:LX/3xC;

    iget-object v3, p0, LX/43z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, p0, LX/43z;->A00:J

    iget-object v0, p0, LX/43z;->A02:LX/3aN;

    invoke-static {v3, v0, v4, v1, v2}, LX/3xC;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/3aN;LX/3xC;J)V

    return-void
.end method
