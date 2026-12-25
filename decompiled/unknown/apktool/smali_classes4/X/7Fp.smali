.class public final LX/7Fp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HW;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:I

.field public final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/7Fp;->A01:I

    iput-object p1, p0, LX/7Fp;->A02:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/7Fp;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public BVa()I
    .locals 1

    iget v0, p0, LX/7Fp;->A01:I

    return v0
.end method

.method public F24(I)V
    .locals 2

    iget-object v1, p0, LX/7Fp;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/JX2;

    invoke-direct {v0, p0}, LX/JX2;-><init>(LX/7Fp;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
