.class public final synthetic LX/9yf;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/9yf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9yf;

    invoke-direct {v0}, LX/9yf;-><init>()V

    sput-object v0, LX/9yf;->A00:LX/9yf;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/1ci;

    const-string v4, "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string v3, "processResultSelectReceiveCatching"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1ci;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, LX/1cv;->A04:LX/3Da;

    if-ne p3, v0, :cond_0

    sget-object v0, LX/1ci;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    new-instance p3, LX/4qk;

    invoke-direct {p3, v0}, LX/4qk;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, LX/21A;

    invoke-direct {v0, p3}, LX/21A;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
