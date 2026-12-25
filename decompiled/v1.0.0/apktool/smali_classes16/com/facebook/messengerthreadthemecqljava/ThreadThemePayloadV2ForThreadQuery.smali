.class public final Lcom/facebook/messengerthreadthemecqljava/ThreadThemePayloadV2ForThreadQuery;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MessengerThreadThemeCQLQueryJni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativethread_theme_payload_v2_for_thread(JJ)Lcom/facebook/msys/mci/JQLResultSet;
.end method
