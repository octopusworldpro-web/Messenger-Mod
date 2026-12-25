.class public final LX/iCU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsCoveredWindowHider$runAfterFirstDraw$1"


# instance fields
.field public final synthetic A00:LX/gsw;


# direct methods
.method public constructor <init>(LX/gsw;)V
    .locals 0

    iput-object p1, p0, LX/iCU;->A00:LX/gsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v8, p0, LX/iCU;->A00:LX/gsw;

    iget-object v0, v8, LX/gsw;->A0E:Lkotlin/jvm/functions/Function0;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, v8, LX/gsw;->A02:J

    sub-long/2addr v6, v0

    const-wide/16 v4, 0x12c

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    iget v0, v8, LX/gsw;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/gsw;->A01:I

    :cond_0
    cmp-long v0, v2, v9

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/gsw;->A03:Landroid/view/View;

    iget-object v0, v8, LX/gsw;->A08:Ljava/lang/Runnable;

    add-long/2addr v2, v4

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
