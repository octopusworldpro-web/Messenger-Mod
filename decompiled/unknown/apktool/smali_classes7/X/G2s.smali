.class public final LX/G2s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBPayMessengerConfig$initFromAppJob$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;)V
    .locals 0

    iput-object p2, p0, LX/G2s;->A01:Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;

    iput-object p1, p0, LX/G2s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G2s;->A01:Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;

    iget-object v0, p0, LX/G2s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;)V

    return-void
.end method
