.class public final LX/VBF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StickerComponent$Companion$dispatchAfterCurrentLayout$1"


# instance fields
.field public final synthetic A00:LX/3E7;

.field public final synthetic A01:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# direct methods
.method public constructor <init>(LX/3E7;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 0

    iput-object p1, p0, LX/VBF;->A00:LX/3E7;

    iput-object p2, p0, LX/VBF;->A01:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VBF;->A00:LX/3E7;

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v2

    iget-object v0, p0, LX/VBF;->A01:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    const/4 v1, 0x0

    iput-object v0, v2, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {v3, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
