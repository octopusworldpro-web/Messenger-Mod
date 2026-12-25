.class public final LX/P4E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcRedirectPluginSpec$handleThreadOpened$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;

.field public final synthetic A01:LX/76e;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;LX/76e;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/P4E;->A00:Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;

    iput-object p2, p0, LX/P4E;->A01:LX/76e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/P4E;->A00:Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/P4E;->A01:LX/76e;

    invoke-static {v0}, LX/MnE;->A0Z(Ljava/lang/CharSequence;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method
