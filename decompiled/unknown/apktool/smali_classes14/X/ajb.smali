.class public final LX/ajb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:I

.field public final A01:LX/7JY;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/ajb;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/7JY;Ljava/util/Set;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/ajb;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ajb;->A02:Ljava/util/Set;

    iput-object p1, p0, LX/ajb;->A01:LX/7JY;

    iput v0, p0, LX/ajb;->A00:I

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x42

    new-instance v0, LX/Shb;

    invoke-direct {v0, p0, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/ajb;->A03:LX/0T4;

    return-void
.end method
