.class public final Lcom/facebook/messengercomposercqljava/SaveComposerStateQuery;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MessengerComposerCQLQueryJni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativesave_composer_state(JJILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;)V
.end method
