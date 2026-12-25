.class public final Lcom/facebook/messaging/translation/piiredaction/PiiRedaction;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/facebook/messaging/translation/piiredaction/PiiRedaction;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "piiredaction"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native getRedactedMessage(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native getTranslatedMessageWithRedactedContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method
