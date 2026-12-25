.class public final LX/Y8F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRt;


# static fields
.field public static final A00:LX/Y8F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y8F;

    invoke-direct {v0}, LX/Y8F;-><init>()V

    sput-object v0, LX/Y8F;->A00:LX/Y8F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eq6(LX/Yip;LX/8P1;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    new-instance v4, LX/WwH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    new-instance v1, LX/23d;

    invoke-direct {v1, v5, v5}, LX/23d;-><init>(LX/23d;LX/4Kv;)V

    sget-object v0, LX/23c;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    new-instance v2, LX/6iq;

    invoke-direct {v2, v1, v0}, LX/6iq;-><init>(LX/23d;I)V

    iput-object v2, v4, LX/WwH;->A01:LX/6iq;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v4, LX/WwH;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/WwH;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const v0, 0x7f0b0227

    invoke-static {p2, v0}, LX/Vlm;->A19(LX/8P1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1z7;

    if-nez v1, :cond_0

    invoke-static {p2}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    invoke-static {v1, v5, v0}, LX/2Dk;->A00(Landroid/content/Context;LX/1Wi;LX/04Z;)LX/1z7;

    move-result-object v1

    :cond_0
    iget v0, v2, LX/6iq;->A00:I

    new-instance v3, LX/1Wi;

    invoke-direct {v3, v0}, LX/1Wi;-><init>(I)V

    iget-object v2, v1, LX/1z7;->A01:LX/04Z;

    iget-boolean v1, v1, LX/1z7;->A02:Z

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/1z7;

    invoke-direct {v0, v3, v2, v1}, LX/1z7;-><init>(LX/1Wi;LX/04Z;Z)V

    iput-object v0, v4, LX/WwH;->A00:LX/1z7;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/WwH;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
