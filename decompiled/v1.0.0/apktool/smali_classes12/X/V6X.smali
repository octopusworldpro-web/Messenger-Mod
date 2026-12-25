.class public final LX/V6X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapUnicardComponent$useCardState$grootCallbackListener$1$1$onFinishOneLoop$1"


# instance fields
.field public final synthetic A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p1, p0, LX/V6X;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/V6X;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Usa;

    if-eqz v5, :cond_1

    iget-object v6, v5, LX/Usa;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_1

    iget-boolean v0, v5, LX/Usa;->A0H:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/Usa;->A0N:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/Usa;->A0J:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/Usa;->A0M:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/Usa;->A0K:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/Usa;->A0L:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/Usa;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, v5, LX/Usa;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v0, v5, LX/Usa;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/Usa;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v5, LX/Usa;->A05:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/Usa;->A0J:Z

    iget-object v0, v5, LX/Usa;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
