.class public final synthetic LX/1j9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttPushServiceManager$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1i6;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1j9;->A01:LX/1i6;

    iput-object p1, p0, LX/1j9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1j9;->A01:LX/1i6;

    iget-object v2, p0, LX/1j9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v1, "startOnDemand"

    invoke-static {v3, v1}, LX/1i6;->A06(LX/1i6;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/1i6;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3, v1}, LX/1i6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
