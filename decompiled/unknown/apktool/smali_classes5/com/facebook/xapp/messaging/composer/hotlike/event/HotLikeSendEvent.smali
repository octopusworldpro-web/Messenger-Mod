.class public final Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A07:Ljava/util/List;


# instance fields
.field public final A00:Lcom/facebook/stickers/model/Sticker;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/8Or;->A0x()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;->A07:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/UMD;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/UMD;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;->A01:Ljava/lang/Integer;

    iget-object v2, p1, LX/UMD;->A02:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/UMD;->A03:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/UMD;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/UMD;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/UMD;->A00:Lcom/facebook/stickers/model/Sticker;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;->A00:Lcom/facebook/stickers/model/Sticker;

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    const-string v0, "HotLike must correspond to either a sticker or an emoji."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "HotLikeSendEvent"

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x55

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;->A07:Ljava/util/List;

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

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;->A06:Ljava/lang/String;

    return-object v0
.end method
