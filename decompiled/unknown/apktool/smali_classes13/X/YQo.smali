.class public final LX/YQo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/YQo;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotificationPermissionBlurUtils$maybeStartChoreographerWaitingForUIIdleToBlurBackground$1"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YQo;

    invoke-direct {v0}, LX/YQo;-><init>()V

    sput-object v0, LX/YQo;->A00:LX/YQo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-boolean v0, LX/Wp2;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/Xa2;->A00:LX/Xa2;

    invoke-virtual {v0}, LX/Xa2;->A01()V

    const/4 v0, 0x0

    sput-boolean v0, LX/Wp2;->A01:Z

    :cond_0
    return-void
.end method
