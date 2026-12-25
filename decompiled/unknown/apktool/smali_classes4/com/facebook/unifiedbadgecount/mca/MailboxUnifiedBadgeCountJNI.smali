.class public Lcom/facebook/unifiedbadgecount/mca/MailboxUnifiedBadgeCountJNI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "mailboxunifiedbadgecountjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native dispatchCqlOIJJJJO(IIJJJJLjava/lang/Object;)Ljava/lang/Object;
.end method

.method public static final native dispatchCqlOIO(IILjava/lang/Object;)Ljava/lang/Object;
.end method

.method public static final native dispatchCqlOIOOZ(IILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
.end method

.method public static final native dispatchCqlOIOZ(IILjava/lang/Object;Z)Ljava/lang/Object;
.end method

.method public static final native dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;
.end method

.method public static final native getHeaderFields()Ljava/util/List;
.end method
