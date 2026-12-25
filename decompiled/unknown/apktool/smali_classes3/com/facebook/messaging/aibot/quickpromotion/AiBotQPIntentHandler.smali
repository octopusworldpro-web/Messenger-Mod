.class public final Lcom/facebook/messaging/aibot/quickpromotion/AiBotQPIntentHandler;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/net/Uri;)LX/5Uv;
    .locals 3

    const-string v0, "from_notification"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "entry_point"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    sget-object v0, LX/5Uv;->A0m:LX/5Uv;

    return-object v0

    :cond_0
    const-string v0, "retention_qp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/5Uv;->A0r:LX/5Uv;

    return-object v0

    :cond_1
    const-string v0, "bloks_immersive_thread_first"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/5Uv;->A0H:LX/5Uv;

    return-object v0

    :cond_2
    sget-object v0, LX/5Uv;->A0o:LX/5Uv;

    return-object v0
.end method
