.class public final LX/bjg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MFTNfcCardReader$postError$1"


# instance fields
.field public final synthetic A00:Ljava/lang/Integer;

.field public final synthetic A01:Ljava/lang/Throwable;

.field public final synthetic A02:LX/awt;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Throwable;LX/awt;)V
    .locals 0

    iput-object p3, p0, LX/bjg;->A02:LX/awt;

    iput-object p1, p0, LX/bjg;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/bjg;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/bjg;->A00:Ljava/lang/Integer;

    sget-object v0, LX/aNd;->A00:LX/aRg;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/aRg;->A00:LX/YzZ;

    iget-object v0, v2, LX/YzZ;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    new-instance v0, LX/bj1;

    invoke-direct {v0, v1, v2, v3}, LX/bj1;-><init>(Landroid/app/Activity;LX/YzZ;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
