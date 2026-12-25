.class public final Lcom/facebook/rtc/intent/CustomRingtoneIntentHandler;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    if-eqz p2, :cond_0

    new-instance v0, LX/1wJ;

    invoke-direct {v0, p0, p1, p2}, LX/1wJ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v0}, LX/1wJ;->A0x()LX/3R2;

    move-result-object v0

    invoke-virtual {v0}, LX/KHy;->onClick()V

    :cond_0
    return-void
.end method
