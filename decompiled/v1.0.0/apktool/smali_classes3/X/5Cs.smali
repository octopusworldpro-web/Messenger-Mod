.class public final synthetic LX/5Cs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5JT;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/util/concurrent/Executor;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5Cs;->A01:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/5Cs;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/5Cs;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final AVF(LX/4oL;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/5Cs;->A01:Ljava/util/concurrent/Executor;

    iget-object v4, p0, LX/5Cs;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/5Cs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, LX/5GX;

    invoke-direct {v1, v2}, LX/5GX;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v0, LX/4oP;->A02:LX/4oP;

    invoke-virtual {p1, v1, v0}, LX/4oL;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/5HZ;

    invoke-direct {v0, p1, v2, v3}, LX/5HZ;-><init>(LX/4oL;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v4
.end method
