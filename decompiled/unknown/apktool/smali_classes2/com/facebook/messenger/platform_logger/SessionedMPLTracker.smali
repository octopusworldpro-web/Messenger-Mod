.class public final Lcom/facebook/messenger/platform_logger/SessionedMPLTracker;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/messenger/platform_logger/SessionedMPLTracker;

.field public static final completionCallbacks:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messenger/platform_logger/SessionedMPLTracker;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messenger/platform_logger/SessionedMPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/SessionedMPLTracker;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/messenger/platform_logger/SessionedMPLTracker;->completionCallbacks:Ljava/util/HashMap;

    invoke-static {}, LX/1eE;->A00()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final native addStoredProcedureNameNative(Lcom/facebook/msys/mci/AccountSession;IILjava/lang/String;ILjava/lang/String;)V
.end method

.method private final native endInteractionNative(Lcom/facebook/msys/mci/AccountSession;IISJ)V
.end method

.method private final native expectPointNative(Lcom/facebook/msys/mci/AccountSession;IILjava/lang/String;Z)V
.end method

.method private final native expectQueryNative(Lcom/facebook/msys/mci/AccountSession;IILjava/lang/String;IJJ)V
.end method

.method private final native interactionFailedNative(Lcom/facebook/msys/mci/AccountSession;IIJLjava/lang/String;)V
.end method

.method public static final onCompletion(IISJ)V
    .locals 5

    sget-object v3, Lcom/facebook/messenger/platform_logger/SessionedMPLTracker;->completionCallbacks:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Es;

    if-eqz v4, :cond_0

    invoke-virtual/range {v4 .. v9}, LX/3Es;->A03(IISJ)V

    :cond_0
    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final native queryCompletedNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;J)V
.end method

.method private final native queryContentDisplayedNative(Lcom/facebook/msys/mci/AccountSession;IILjava/lang/String;JLjava/lang/String;)V
.end method

.method private final native queryContentUnchangedNative(Lcom/facebook/msys/mci/AccountSession;IILjava/lang/String;J)V
.end method

.method private final native queryStartedNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;JJ)V
.end method

.method private final native recordPointNative(Lcom/facebook/msys/mci/AccountSession;IILjava/lang/String;J)V
.end method

.method private final native setMailboxSyncGroupUpdateEnabledNative(Lcom/facebook/msys/mci/AccountSession;IIZ)V
.end method

.method private final native surfaceLeftNative(Lcom/facebook/msys/mci/AccountSession;IIJLjava/lang/String;)V
.end method

.method private final native trackInteractionNative(Lcom/facebook/msys/mci/AccountSession;IIJZZ)V
.end method
