.class public final LX/f0c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HotLikeDataSource$stop$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/5ZO;


# direct methods
.method public constructor <init>(LX/5ZO;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/f0c;->A01:LX/5ZO;

    iput p2, p0, LX/f0c;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f0c;->A01:LX/5ZO;

    iget-boolean v0, v2, LX/5ZO;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/5ZO;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/f0c;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/5ZO;->A00(LX/5ZO;)V

    :cond_0
    return-void
.end method
