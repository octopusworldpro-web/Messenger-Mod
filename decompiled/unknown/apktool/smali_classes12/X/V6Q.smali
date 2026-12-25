.class public final LX/V6Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapBurstLightWash$hideUnlitGlows$1"


# instance fields
.field public final synthetic A00:LX/Sve;


# direct methods
.method public constructor <init>(LX/Sve;)V
    .locals 0

    iput-object p1, p0, LX/V6Q;->A00:LX/Sve;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v7, p0, LX/V6Q;->A00:LX/Sve;

    invoke-static {v7}, LX/Sve;->A00(LX/Sve;)[LX/Sv4;

    move-result-object v6

    array-length v5, v6

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_0

    aget-object v0, v6, v1

    invoke-virtual {v0, v3, v4}, LX/Sv4;->A00(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v2, v5, :cond_1

    aget-object v0, v6, v2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, LX/Sve;->A01()V

    :cond_2
    return-void
.end method
