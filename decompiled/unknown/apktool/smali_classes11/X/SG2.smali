.class public final LX/SG2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingTabbedSearchFragment$flushDeferredMarkSeenThenRefresh$refreshOnce$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/ref/WeakReference;I)V
    .locals 0

    iput-object p1, p0, LX/SG2;->A01:Landroid/os/Handler;

    iput-object p2, p0, LX/SG2;->A02:Ljava/lang/ref/WeakReference;

    iput p3, p0, LX/SG2;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SG2;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/SG2;->A02:Ljava/lang/ref/WeakReference;

    iget v1, p0, LX/SG2;->A00:I

    new-instance v0, LX/SDd;

    invoke-direct {v0, v2, v1}, LX/SDd;-><init>(Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
