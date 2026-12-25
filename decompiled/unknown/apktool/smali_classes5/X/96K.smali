.class public final LX/96K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:LX/13Y;

.field public A01:Ljava/util/HashSet;

.field public A02:Z

.field public final A03:I

.field public final A04:Landroid/graphics/drawable/Drawable;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:Lcom/facebook/ui/emoji/model/Emoji;

.field public final A07:LX/BRS;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/96J;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/96J;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/96K;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/96J;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/96K;->A03:I

    iget-object v0, p1, LX/96J;->A03:LX/BRS;

    iput-object v0, p0, LX/96K;->A07:LX/BRS;

    iget-object v0, p1, LX/96J;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/96K;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/96J;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v0, p0, LX/96K;->A06:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v0, p1, LX/96J;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/96K;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    const-string v1, "Required prop fbUserSession must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Required prop defaultIcon must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "Required prop traceType must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/96K;->A08:Ljava/lang/String;

    .line 268435461
    .line 268435462
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    iput v0, p0, LX/96K;->A03:I

    .line 268435467
    .line 268435468
    iput-object v1, p0, LX/96K;->A07:LX/BRS;

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/96K;->A04:Landroid/graphics/drawable/Drawable;

    .line 268435471
    .line 268435472
    iput-object v1, p0, LX/96K;->A06:Lcom/facebook/ui/emoji/model/Emoji;

    .line 268435473
    .line 268435474
    iput-object p2, p0, LX/96K;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/96K;->A01:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/96K;->A01:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "HotLikeShortcutPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 8

    move-object v2, p4

    const/4 v0, 0x0

    move-object v1, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v4, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/96K;->A02:Z

    if-nez v0, :cond_0

    const v0, 0xc119

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/96K;->A00:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/96K;->A02:Z

    :cond_0
    check-cast v2, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;

    iget-object v0, p0, LX/96K;->A00:LX/13Y;

    if-nez v0, :cond_4

    const-string v0, "emojiSizeConverter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v6, v2, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v6, LX/6ts;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/96K;->A02:Z

    if-nez v0, :cond_2

    const v0, 0xc119

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/96K;->A00:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/96K;->A02:Z

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.customization.model.ThreadCustomization"

    if-nez v6, :cond_3

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    check-cast v6, LX/6ts;

    iget-object v3, p0, LX/96K;->A06:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v2, p0, LX/96K;->A04:Landroid/graphics/drawable/Drawable;

    const-class v0, LX/925;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, LX/925;

    move-object v5, p3

    invoke-static/range {v2 .. v7}, LX/9do;->A00(Landroid/graphics/drawable/Drawable;Lcom/facebook/ui/emoji/model/Emoji;LX/c9o;LX/76e;LX/6ts;LX/925;)V

    return-void

    :cond_4
    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6qv;

    iget-object v3, p0, LX/96K;->A07:LX/BRS;

    iget-object v5, p0, LX/96K;->A08:Ljava/lang/String;

    iget v6, p0, LX/96K;->A03:I

    iget-object v0, p0, LX/96K;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v0 .. v6}, LX/9do;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;LX/BRS;LX/6qv;Ljava/lang/String;I)V

    :cond_5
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

    iget-boolean v0, p0, LX/96K;->A02:Z

    if-nez v0, :cond_0

    const v0, 0xc119

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/96K;->A00:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/96K;->A02:Z

    :cond_0
    return-void
.end method
