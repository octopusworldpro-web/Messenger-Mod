.class public final LX/YQp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/YQp;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelectableTextViewCoordinator$autoSelectCleanup$1"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YQp;

    invoke-direct {v0}, LX/YQp;-><init>()V

    sput-object v0, LX/YQp;->A00:LX/YQp;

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

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    sput v0, LX/XbY;->A00:F

    const/4 v0, 0x0

    sput-object v0, LX/XbY;->A07:Ljava/lang/ref/WeakReference;

    return-void
.end method
