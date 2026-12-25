.class public final Lcom/facebook/messenger/platform_logger/ttrclistener/TTRCMsysListeners;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/1r0;


# instance fields
.field public mNativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messenger/platform_logger/ttrclistener/TTRCMsysListeners;->Companion:LX/1r0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/1r3;->A00()V

    return-void
.end method

.method public static final native disableTTRCMsysQueryTrackerNative(I)V
.end method

.method public static final native enableTTRCMsysQueryTrackerNative(I)V
.end method

.method public static final native enableTTRCMsysQueryTrackerWithAccountSessionNative(ILcom/facebook/msys/mci/AccountSession;)V
.end method

.method public static final native initNativeHolder(Ljava/util/ArrayList;)Lcom/facebook/simplejni/NativeHolder;
.end method

.method public static final native loadInitialSyncStates(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)V
.end method

.method public static final native registerNotificationCenter(Lcom/facebook/msys/mci/NotificationCenter;Lcom/facebook/msys/mci/AccountSession;ZZZJZZZ)V
.end method

.method public static final native syncGroupStateListenForCompletion([IILcom/facebook/msys/mci/NotificationCenter;)V
.end method
