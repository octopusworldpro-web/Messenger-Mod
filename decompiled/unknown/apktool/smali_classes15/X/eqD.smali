.class public final LX/eqD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapQuietMainThreadWait$runIfStillQuiet$1"


# instance fields
.field public final synthetic A00:LX/dsc;


# direct methods
.method public constructor <init>(LX/dsc;)V
    .locals 0

    iput-object p1, p0, LX/eqD;->A00:LX/dsc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v3, p0, LX/eqD;->A00:LX/dsc;

    iget-wide v0, v3, LX/dsc;->A01:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x5

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    invoke-virtual {v3}, LX/dsc;->A00()V

    iget-object v0, v3, LX/dsc;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
