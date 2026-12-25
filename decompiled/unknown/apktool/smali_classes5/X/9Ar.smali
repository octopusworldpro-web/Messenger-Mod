.class public final LX/9Ar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:LX/0Wk;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/9Ap;

.field public final A05:Lcom/facebook/ui/emoji/model/Emoji;

.field public final A06:LX/9Aq;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Ap;Lcom/facebook/ui/emoji/model/Emoji;LX/9Aq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9Ar;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/9Ar;->A06:LX/9Aq;

    iput-object p1, p0, LX/9Ar;->A02:LX/0Wk;

    iput-object p3, p0, LX/9Ar;->A04:LX/9Ap;

    iput-object p4, p0, LX/9Ar;->A05:Lcom/facebook/ui/emoji/model/Emoji;

    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/9Ar;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/9Ar;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CustomizeLikeIconPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 11

    move-object v8, p4

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v7, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v5, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/9Ar;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9Ar;->A01:Z

    :cond_0
    check-cast v8, Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;

    iget-object v3, p0, LX/9Ar;->A04:LX/9Ap;

    iget-object v10, p0, LX/9Ar;->A06:LX/9Aq;

    iget-object v1, p0, LX/9Ar;->A02:LX/0Wk;

    iget-object v4, p0, LX/9Ar;->A05:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v2, p0, LX/9Ar;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-class v0, LX/925;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v9

    check-cast v9, LX/925;

    const-class v0, LX/92z;

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    check-cast v6, LX/92z;

    invoke-static/range {v1 .. v10}, LX/B9k;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Ap;Lcom/facebook/ui/emoji/model/Emoji;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/92z;LX/c9o;Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;LX/925;LX/9Aq;)V

    :cond_1
    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/9Ar;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9Ar;->A01:Z

    :cond_0
    return-void
.end method
