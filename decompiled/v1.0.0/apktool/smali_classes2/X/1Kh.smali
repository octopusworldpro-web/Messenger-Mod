.class public final LX/1Kh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kh;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1Kh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/gRB;)LX/hw9;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/hw9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/hw9;->A04:LX/gRB;

    iput-object p0, v2, LX/hw9;->A01:LX/1Kh;

    iput-boolean v0, v2, LX/hw9;->A05:Z

    invoke-virtual {p1}, LX/gRB;->A0I()I

    move-result v0

    iput v0, v2, LX/hw9;->A00:I

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, LX/hdW;->A0G(I)I

    move-result v1

    :goto_0
    new-instance v0, LX/gCo;

    invoke-direct {v0, v2, v1}, LX/gCo;-><init>(LX/hw9;I)V

    iput-object v0, v2, LX/hw9;->A03:LX/gCo;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/hdW;->A0G(I)I

    move-result v1

    :goto_1
    new-instance v0, LX/gCn;

    invoke-direct {v0, v2, v1}, LX/gCn;-><init>(LX/hw9;I)V

    iput-object v0, v2, LX/hw9;->A02:LX/gCn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
