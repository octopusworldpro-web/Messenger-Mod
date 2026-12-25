.class public final LX/ZIF;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:LX/9BA;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/c9o;

.field public final A04:LX/76e;

.field public final A05:LX/959;

.field public final A06:LX/bL2;


# direct methods
.method public constructor <init>(LX/c9o;LX/76e;LX/959;LX/bL2;)V
    .locals 1

    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZIF;->A04:LX/76e;

    iput-object p1, p0, LX/ZIF;->A03:LX/c9o;

    iput-object p3, p0, LX/ZIF;->A05:LX/959;

    iput-object p4, p0, LX/ZIF;->A06:LX/bL2;

    iget-object v0, p4, LX/bL2;->A01:LX/9BA;

    iput-object v0, p0, LX/ZIF;->A01:LX/9BA;

    iget-object v0, p4, LX/bL2;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZIF;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p4, LX/bL2;->A00:LX/0Wk;

    iput-object v0, p0, LX/ZIF;->A00:LX/0Wk;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "StandaloneMediaPickerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x203

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/ZIF;->A04:LX/76e;

    iget-object v2, p0, LX/ZIF;->A01:LX/9BA;

    iget-object v3, p0, LX/ZIF;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/ZIF;->A00:LX/0Wk;

    iget-object v0, p0, LX/ZIF;->A05:LX/959;

    invoke-virtual {v0}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v4

    iget-object v5, p0, LX/ZIF;->A03:LX/c9o;

    const-class v0, LX/S0B;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    if-eqz v7, :cond_0

    check-cast v7, LX/S0B;

    invoke-static/range {v1 .. v7}, LX/R3J;->A00(LX/0Wk;LX/9BA;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/S0B;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
