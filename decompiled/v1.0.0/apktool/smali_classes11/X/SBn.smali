.class public final LX/SBn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActivityStackManager$onAppForeground$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/common/activitycleaner/ActivityStackManager;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/activitycleaner/ActivityStackManager;)V
    .locals 0

    iput-object p2, p0, LX/SBn;->A01:Lcom/facebook/common/activitycleaner/ActivityStackManager;

    iput-object p1, p0, LX/SBn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lcom/facebook/common/activitycleaner/ActivityStackManager;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
