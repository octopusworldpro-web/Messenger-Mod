.class public final Lcom/facebook/messengerthreademojicqljava/SearchEmojiQuery;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MessengerThreadEmojiCQLQueryJni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativesearch_emoji(JLjava/lang/String;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativesearch_emoji_exact(JLjava/lang/String;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativesearch_emoji_isStrictPreSearch(JLjava/lang/String;Z)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativesearch_emoji_strict(JLjava/lang/String;)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativesearch_emoji_strict_ranked(JLjava/lang/String;)Lcom/facebook/msys/mci/JQLResultSet;
.end method
