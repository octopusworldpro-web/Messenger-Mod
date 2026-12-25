.class public final LX/ZIP;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/9Ap;

.field public final A03:Lcom/facebook/ui/emoji/model/Emoji;

.field public final A04:LX/c9o;

.field public final A05:LX/959;

.field public final A06:LX/9Aq;

.field public final A07:LX/bLP;


# direct methods
.method public constructor <init>(LX/c9o;LX/959;LX/bLP;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZIP;->A04:LX/c9o;

    iput-object p2, p0, LX/ZIP;->A05:LX/959;

    iput-object p3, p0, LX/ZIP;->A07:LX/bLP;

    iget-object v0, p3, LX/bLP;->A02:LX/9Ap;

    iput-object v0, p0, LX/ZIP;->A02:LX/9Ap;

    iget-object v0, p3, LX/bLP;->A04:LX/9Aq;

    iput-object v0, p0, LX/ZIP;->A06:LX/9Aq;

    iget-object v0, p3, LX/bLP;->A00:LX/0Wk;

    iput-object v0, p0, LX/ZIP;->A00:LX/0Wk;

    iget-object v0, p3, LX/bLP;->A03:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v0, p0, LX/ZIP;->A03:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v0, p3, LX/bLP;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZIP;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CustomizeLikeIconPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 11

    move-object v8, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x209

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v8, Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;

    iget-object v7, p0, LX/ZIP;->A04:LX/c9o;

    iget-object v3, p0, LX/ZIP;->A02:LX/9Ap;

    iget-object v10, p0, LX/ZIP;->A06:LX/9Aq;

    iget-object v1, p0, LX/ZIP;->A00:LX/0Wk;

    iget-object v4, p0, LX/ZIP;->A03:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v2, p0, LX/ZIP;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-class v0, LX/925;

    invoke-interface {v7, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v9

    if-eqz v9, :cond_0

    check-cast v9, LX/925;

    const-class v0, LX/92z;

    invoke-interface {v7, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    check-cast v6, LX/92z;

    iget-object v0, p0, LX/ZIP;->A05:LX/959;

    invoke-virtual {v0}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v5

    invoke-static/range {v1 .. v10}, LX/B9k;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Ap;Lcom/facebook/ui/emoji/model/Emoji;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/92z;LX/c9o;Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;LX/925;LX/9Aq;)V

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
