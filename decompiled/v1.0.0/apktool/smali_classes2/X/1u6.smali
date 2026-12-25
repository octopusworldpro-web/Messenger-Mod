.class public final LX/1u6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4TabNavigationFragment$timeThreadSlideExitFromFirstFrame$1"


# instance fields
.field public final synthetic A00:LX/1rh;


# direct methods
.method public constructor <init>(LX/1rh;)V
    .locals 0

    iput-object p1, p0, LX/1u6;->A00:LX/1rh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1u6;->A00:LX/1rh;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v0, LX/XS2;->A01:LX/Wrx;

    iget-wide v0, v0, LX/Wrx;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1rh;->A04:J

    return-void
.end method
