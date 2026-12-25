.class public final LX/iCY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownHaptics$holdPulseRunnable$1"


# instance fields
.field public final synthetic A00:LX/haC;


# direct methods
.method public constructor <init>(LX/haC;)V
    .locals 0

    iput-object p1, p0, LX/iCY;->A00:LX/haC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v5, p0, LX/iCY;->A00:LX/haC;

    iget-boolean v0, v5, LX/haC;->A03:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/haC;->A02:Z

    iget-object v3, v5, LX/haC;->A06:LX/hAF;

    sget-object v2, LX/haC;->A0A:LX/Wyk;

    const-wide/16 v0, 0x3c

    invoke-virtual {v3, v2, v0, v1, v4}, LX/hAF;->A00(LX/Wyk;JZ)V

    iget-object v0, v5, LX/haC;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-wide/16 v1, 0x4b

    add-long/2addr v3, v1

    iput-wide v3, v5, LX/haC;->A01:J

    iget-object v0, v5, LX/haC;->A05:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
