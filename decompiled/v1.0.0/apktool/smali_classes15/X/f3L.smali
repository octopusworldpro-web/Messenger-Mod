.class public final LX/f3L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverMatchPlayerController$initializeMatchFoundViewV2$3$run$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/dSk;

.field public final synthetic A02:LX/e9R;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dSk;LX/e9R;)V
    .locals 0

    iput-object p3, p0, LX/f3L;->A02:LX/e9R;

    iput-object p1, p0, LX/f3L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/f3L;->A01:LX/dSk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/f3L;->A02:LX/e9R;

    invoke-static {v2}, LX/e9R;->A08(LX/e9R;)V

    iget-object v1, p0, LX/f3L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/f3L;->A01:LX/dSk;

    invoke-static {v1, v0, v2}, LX/e9R;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/dSk;LX/e9R;)V

    iget-object v0, v2, LX/e9R;->A04:LX/dod;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/dod;->A00:LX/ceW;

    const/4 v3, 0x0

    iget-object v2, v4, LX/ceW;->A0T:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/ceW;->A0L:LX/fSl;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/ceW;->A0F:LX/e9Y;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/e9Y;->A0E()Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v2, v0}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iput-object v3, v4, LX/ceW;->A0T:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method
