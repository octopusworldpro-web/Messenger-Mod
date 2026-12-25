.class public final Lcom/facebook/messaging/msys/thread/banner/experimental/plugins/legacytv/legacyopenthreadbanner/LegacyOrcaTvBanner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/banner/experimental/plugins/legacytv/legacyopenthreadbanner/LegacyOrcaTvBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/banner/experimental/plugins/legacytv/legacyopenthreadbanner/LegacyOrcaTvBanner;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method
