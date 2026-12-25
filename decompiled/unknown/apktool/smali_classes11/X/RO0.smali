.class public final LX/RO0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/RNo;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/RNo;

    invoke-direct {v0}, LX/RNo;-><init>()V

    iput-object v0, p0, LX/RO0;->A00:LX/RNo;

    const v0, 0x1804b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RO0;->A01:LX/13X;

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/content/Intent;LX/SZz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    invoke-static {p0, p1}, LX/RLJ;->A00(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MessengerInternalBloksEmbeddedPlaygroundIntentHandler"

    const-string v0, "Deep link triggered but either the app or user is not permitted to handle deep links. Ignoring deep link."

    invoke-static {p0, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1GT;->A06()LX/3Uy;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Lcom/facebook/messaging/internalprefs/MessengerInternalBloksEmbeddedPlaygroundActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {p2, p0, p1, v0}, LX/SZz;->Gdr(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)LX/1d1;

    move-result-object v0

    return-object v0
.end method
