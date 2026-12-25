.class public final LX/eyJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstantGamePlayerFragment$startFakeProgressTicker$tickRunnable$1"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/ceV;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/ceV;)V
    .locals 0

    iput-object p2, p0, LX/eyJ;->A01:LX/ceV;

    iput-object p1, p0, LX/eyJ;->A00:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/eyJ;->A01:LX/ceV;

    iget-boolean v0, v3, LX/ceV;->A0C:Z

    if-nez v0, :cond_2

    iget v2, v3, LX/ceV;->A00:I

    add-int/lit8 v1, v2, 0x1

    const/16 v0, 0x63

    if-le v1, v0, :cond_0

    const/16 v1, 0x63

    :cond_0
    if-le v1, v2, :cond_1

    iput v1, v3, LX/ceV;->A00:I

    invoke-static {v3, v1}, LX/ceV;->A02(LX/ceV;I)V

    :cond_1
    iget-object v0, v3, LX/ceV;->A0H:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v1, 0xc8

    :goto_0
    iget-object v0, p0, LX/eyJ;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    const-wide/16 v1, 0x190

    goto :goto_0
.end method
