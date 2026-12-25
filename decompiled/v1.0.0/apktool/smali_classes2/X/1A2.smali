.class public final LX/1A2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbFastHandlerThreadFactory$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/HandlerThread;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/1A2;->A02:Ljava/lang/String;

    iput p3, p0, LX/1A2;->A00:I

    iput-object p1, p0, LX/1A2;->A01:Landroid/os/HandlerThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/1A2;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget v2, p0, LX/1A2;->A00:I

    const/4 v0, 0x1

    if-lt v2, v0, :cond_0

    iget-object v0, p0, LX/1A2;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v1

    const v0, 0x6cf78120

    invoke-static {v1, v2, v0}, LX/0ek;->A02(III)V

    :cond_0
    return-void
.end method
