.class public final LX/VE7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GifDrawerContentComponent$onGifImpression$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/TbA;

.field public final synthetic A02:LX/Tua;

.field public final synthetic A03:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;


# direct methods
.method public constructor <init>(LX/TbA;LX/Tua;Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;I)V
    .locals 0

    iput-object p1, p0, LX/VE7;->A01:LX/TbA;

    iput-object p3, p0, LX/VE7;->A03:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iput p4, p0, LX/VE7;->A00:I

    iput-object p2, p0, LX/VE7;->A02:LX/Tua;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/VE7;->A01:LX/TbA;

    iget-object v5, v0, LX/TbA;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/VE7;->A03:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iget v3, p0, LX/VE7;->A00:I

    iget-object v2, p0, LX/VE7;->A02:LX/Tua;

    iget-object v0, v4, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifImpressionEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifImpressionEvent;->A02:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iput v3, v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifImpressionEvent;->A00:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifImpressionEvent;->A01:LX/Tua;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifImpressionEvent;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
