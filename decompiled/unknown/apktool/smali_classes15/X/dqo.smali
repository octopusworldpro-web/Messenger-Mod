.class public final LX/dqo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/faI;

.field public A01:LX/cOl;

.field public A02:LX/faO;

.field public A03:Ljava/lang/Integer;

.field public A04:LX/e81;

.field public final A05:LX/cQA;


# direct methods
.method public constructor <init>(LX/cQA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dqo;->A05:LX/cQA;

    sget-object v0, LX/e81;->A00:LX/e81;

    iput-object v0, p0, LX/dqo;->A04:LX/e81;

    return-void
.end method


# virtual methods
.method public final A00()LX/efT;
    .locals 9

    iget-object v0, p0, LX/dqo;->A00:LX/faI;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    new-instance v2, LX/efW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/efW;->A00:LX/faI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v1, 0x2

    iget-object v0, p0, LX/dqo;->A02:LX/faO;

    filled-new-array {v2, v0}, [LX/fPN;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/fPN;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/efV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/efV;->A00:[LX/fPN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/efT;->A0K:LX/e4K;

    iget-object v5, p0, LX/dqo;->A05:LX/cQA;

    invoke-static {v5}, LX/e81;->A03(LX/cQA;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/e3f;->A00:LX/fSY;

    if-eqz v0, :cond_1

    sget-object v0, LX/e4K;->A02:LX/e4K;

    invoke-virtual {v0}, LX/e4K;->A01()LX/dpT;

    move-result-object v4

    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {v5}, LX/e81;->A03(LX/cQA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/e4K;->A01()LX/dpT;

    move-result-object v8

    :cond_0
    iget-object v3, p0, LX/dqo;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/dqo;->A01:LX/cOl;

    iget-object v0, p0, LX/dqo;->A04:LX/e81;

    new-instance v1, LX/efT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/efT;->A03:LX/cQA;

    iput-object v4, v1, LX/efT;->A0J:LX/dpT;

    iput-object v6, v1, LX/efT;->A09:LX/e4K;

    iput-object v8, v1, LX/efT;->A0I:LX/dpT;

    iput-object v3, v1, LX/efT;->A0A:Ljava/lang/Integer;

    iput-object v7, v1, LX/efT;->A05:LX/faO;

    iput-object v2, v1, LX/efT;->A04:LX/cOl;

    iput-object v0, v1, LX/efT;->A08:LX/e81;

    new-instance v0, LX/di0;

    invoke-direct {v0}, LX/di0;-><init>()V

    iput-object v0, v1, LX/efT;->A06:LX/di0;

    const/4 v0, -0x1

    iput v0, v1, LX/efT;->A00:I

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/efT;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v4, v8

    goto :goto_1

    :cond_2
    move-object v2, v8

    goto :goto_0
.end method
