.class public final synthetic LX/2Kb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeriodicThreadBooster$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/1jE;


# direct methods
.method public synthetic constructor <init>(LX/1jE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Kb;->A00:LX/1jE;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/2Kb;->A00:LX/1jE;

    iget-object v0, v1, LX/1jE;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1jE;->A02:Ljava/lang/Integer;

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    iget v1, v1, LX/1jE;->A00:I

    const v0, -0x7d2f7200

    invoke-static {v2, v1, v0}, LX/0ek;->A02(III)V

    return-void
.end method
