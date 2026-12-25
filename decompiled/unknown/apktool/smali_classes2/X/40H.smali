.class public final LX/40H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeriodicThreadBooster$1"


# instance fields
.field public final synthetic A00:LX/1jE;


# direct methods
.method public constructor <init>(LX/1jE;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/40H;->A00:LX/1jE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/40H;->A00:LX/1jE;

    iget-object v0, v3, LX/1jE;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1jE;->A02:Ljava/lang/Integer;

    :cond_0
    iget v1, v3, LX/1jE;->A00:I

    const v0, 0x6562ef9e

    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    iget-object v2, v3, LX/1jE;->A07:Landroid/os/Handler;

    iget v0, v3, LX/1jE;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
