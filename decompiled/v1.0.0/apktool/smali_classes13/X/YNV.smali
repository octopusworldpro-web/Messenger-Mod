.class public final LX/YNV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$postSetupOutcome$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/kmd;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/kmd;Ljava/lang/Runnable;I)V
    .locals 0

    iput-object p1, p0, LX/YNV;->A01:LX/kmd;

    iput p3, p0, LX/YNV;->A00:I

    iput-object p2, p0, LX/YNV;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YNV;->A01:LX/kmd;

    iget-object v0, v0, LX/kmd;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/YNV;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/YNV;->A02:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
