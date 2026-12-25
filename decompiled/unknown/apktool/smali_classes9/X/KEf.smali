.class public final LX/KEf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:LX/MgB;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/KEf;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A00(LX/L4U;LX/L4O;Lkotlin/jvm/functions/Function0;I)V
    .locals 6

    iget-object v2, p0, LX/KEf;->A01:LX/MgB;

    invoke-interface {v2}, LX/1Fw;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/MgB;->BVL()LX/4KT;

    move-result-object v0

    invoke-interface {v0}, LX/4KT;->CaY()I

    move-result v1

    const/4 v0, 0x4

    if-gt v1, v0, :cond_0

    const/4 v5, 0x6

    new-instance v3, LX/VQT;

    move v4, p4

    invoke-direct/range {v3 .. v9}, LX/VQT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/L4U;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    sget-object v1, LX/L4O;->A06:LX/L4O;

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v1, p2, v0}, LX/KEf;->A00(LX/L4U;LX/L4O;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
