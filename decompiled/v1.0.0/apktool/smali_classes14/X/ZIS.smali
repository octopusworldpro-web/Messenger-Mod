.class public final LX/ZIS;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/76e;

.field public final A03:LX/959;

.field public final A04:LX/995;

.field public final A05:LX/PU8;

.field public final A06:Z

.field public final A07:LX/bLS;


# direct methods
.method public constructor <init>(LX/76e;LX/959;LX/bLS;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZIS;->A02:LX/76e;

    iput-object p2, p0, LX/ZIS;->A03:LX/959;

    iput-object p3, p0, LX/ZIS;->A07:LX/bLS;

    iget-object v0, p3, LX/bLS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p3, LX/bLS;->A03:LX/PU8;

    iput-object v0, p0, LX/ZIS;->A05:LX/PU8;

    iget-object v0, p3, LX/bLS;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZIS;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p3, LX/bLS;->A02:LX/995;

    iput-object v0, p0, LX/ZIS;->A04:LX/995;

    iget-boolean v0, p3, LX/bLS;->A04:Z

    iput-boolean v0, p0, LX/ZIS;->A06:Z

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "StickerMakerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x242

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/composer/sticker/maker/event/StickerMakerMaybeConvertAndSendEvent;

    iget-object v4, p0, LX/ZIS;->A02:LX/76e;

    iget-object v1, p0, LX/ZIS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/ZIS;->A05:LX/PU8;

    iget-object v2, p0, LX/ZIS;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/ZIS;->A04:LX/995;

    iget-boolean v8, p0, LX/ZIS;->A06:Z

    iget-object v0, p0, LX/ZIS;->A03:LX/959;

    invoke-virtual {v0}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v3

    invoke-static/range {v1 .. v8}, LX/RVS;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;Lcom/facebook/xapp/messaging/composer/sticker/maker/event/StickerMakerMaybeConvertAndSendEvent;LX/995;LX/PU8;Z)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
