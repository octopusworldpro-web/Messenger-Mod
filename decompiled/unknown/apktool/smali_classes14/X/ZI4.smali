.class public final LX/ZI4;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:LX/OaC;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/c9o;

.field public final A03:LX/95I;

.field public final A04:LX/ArQ;

.field public final A05:LX/bJJ;


# direct methods
.method public constructor <init>(LX/bJJ;LX/c9o;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZI4;->A02:LX/c9o;

    iput-object p1, p0, LX/ZI4;->A05:LX/bJJ;

    iget-object v0, p1, LX/bJJ;->A02:LX/ArQ;

    iput-object v0, p0, LX/ZI4;->A04:LX/ArQ;

    iget-object v0, p1, LX/bJJ;->A00:LX/OaC;

    iput-object v0, p0, LX/ZI4;->A00:LX/OaC;

    iget-object v0, p1, LX/bJJ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZI4;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, ""

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZI4;->A03:LX/95I;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MetaAISideChatPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x32ed7f16

    if-eq v1, v0, :cond_3

    const v0, 0x12aeb6ab

    if-eq v1, v0, :cond_1

    const v0, 0x48ee9f99

    if-ne v1, v0, :cond_5

    const-string v0, "com.facebook.xapp.messaging.composer.text.event.InsertTextEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/ZI4;->A04:LX/ArQ;

    iget-object v2, p0, LX/ZI4;->A03:LX/95I;

    iget-object v1, p0, LX/ZI4;->A02:LX/c9o;

    const-class v0, LX/939;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/939;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    iput-boolean v4, v1, LX/939;->A01:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/939;->A00:Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.composer.text.event.TextChangedEventInternal"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/ZI4;->A04:LX/ArQ;

    iget-object v2, p0, LX/ZI4;->A03:LX/95I;

    iget-object v1, p0, LX/ZI4;->A02:LX/c9o;

    const-class v0, LX/939;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/939;

    invoke-static {v2, v3, v0}, LX/lVZ;->A01(LX/95I;LX/ArQ;LX/939;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "com.facebook.xapp.messaging.composer.text.event.SendTextEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/ZI4;->A00:LX/OaC;

    iget-object v2, p0, LX/ZI4;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/ZI4;->A02:LX/c9o;

    const-class v0, LX/939;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/939;

    invoke-static {v3, v2, v0}, LX/lVZ;->A00(LX/OaC;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/939;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
