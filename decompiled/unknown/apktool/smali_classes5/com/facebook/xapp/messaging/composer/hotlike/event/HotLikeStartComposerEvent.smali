.class public final Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Lcom/facebook/ui/emoji/model/Emoji;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/8Or;->A0x()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;->A03:Ljava/util/List;

    return-void
.end method

.method public static synthetic A00(Landroid/graphics/drawable/Drawable;Lcom/facebook/ui/emoji/model/Emoji;)Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;
    .locals 2

    move-object v0, p1

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v1, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    sget-object v0, LX/4t7;->A00:LX/2s4;

    sget-object v0, LX/2s4;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/2s4;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v1, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object p0, v1, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xde

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;->A03:Ljava/util/List;

    return-object v0
.end method

.method public synthetic DCu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DFL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "HotLikeStartComposerEvent"

    return-object v0
.end method
