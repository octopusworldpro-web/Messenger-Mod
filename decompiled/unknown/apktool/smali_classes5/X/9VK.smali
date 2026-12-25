.class public final LX/9VK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/9VI;

.field public final A01:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

.field public final A02:LX/9VH;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/9VI;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;LX/9VH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/9VK;->A02:LX/9VH;

    iput-object p4, p0, LX/9VK;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/9VK;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/9VK;->A01:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iput-object p1, p0, LX/9VK;->A00:LX/9VI;

    return-void
.end method
