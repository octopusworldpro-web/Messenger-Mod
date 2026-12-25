.class public final LX/ZHb;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/bJt;

.field public final A02:LX/c9o;


# direct methods
.method public constructor <init>(LX/bJt;LX/c9o;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZHb;->A02:LX/c9o;

    iput-object p1, p0, LX/ZHb;->A01:LX/bJt;

    iget-object v1, p1, LX/bJt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, p0, LX/ZHb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/91o;

    invoke-static {v1, v0}, LX/9De;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/91o;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ComposerTypingUserActivityPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
