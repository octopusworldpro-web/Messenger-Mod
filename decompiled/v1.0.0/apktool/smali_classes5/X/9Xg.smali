.class public final LX/9Xg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdi;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9Xg;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private final A00()LX/79H;
    .locals 1

    iget-object v0, p0, LX/9Xg;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/79H;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public Ere()V
    .locals 2

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/7AQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public Esl(Z)V
    .locals 2

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/B0b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public EtA()V
    .locals 2

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/d3D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public EtU(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/d30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public Ev1(LX/e79;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/B0h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/B0h;->A00:LX/e79;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public Ev6(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/B0Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public EvE(LX/AEf;LX/AEf;)V
    .locals 3

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/B0m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/B0m;->A00:LX/AEf;

    iput-object p2, v1, LX/B0m;->A01:LX/AEf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public EvH(Z)V
    .locals 2

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/B0g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public F45(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/7Aj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/7Aj;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/79H;->A07(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public F49(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/B0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/B0i;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public F9E(LX/cR1;LX/cV6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3, p1, p2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/79O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/79O;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/79O;->A00:LX/cR1;

    iput-object p4, v1, LX/79O;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/79O;->A01:LX/cV6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public FCN()V
    .locals 2

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/d3E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public FCP()V
    .locals 2

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/79P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->A07(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public FFI(LX/eQt;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/B0j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/B0j;->A00:LX/eQt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public FGx([BJJ)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/B0k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/B0k;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public FJK(Z)V
    .locals 3

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/B0c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/79H;->A07(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public FJM(Z)V
    .locals 2

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/B0a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public FPw(LX/cR1;LX/cV6;Z)V
    .locals 2

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/d3A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v0, LX/d3A;->A02:Z

    iput-object p2, v0, LX/d3A;->A01:LX/cV6;

    iput-object p1, v0, LX/d3A;->A00:LX/cR1;

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public FT4(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/B0d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public FTq(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/d38;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/d38;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public FTt(LX/6eS;LX/cRF;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/79c;->A04:LX/79c;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/79c;->A07:LX/79c;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/79c;->A05:LX/79c;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/79c;->A06:LX/79c;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/79c;->A02:LX/79c;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/79c;->A0A:LX/79c;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/79c;->A08:LX/79c;

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/79c;->A03:LX/79c;

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/79c;->A09:LX/79c;

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/79c;->A0C:LX/79c;

    goto :goto_0

    :pswitch_a
    sget-object v1, LX/79c;->A0B:LX/79c;

    :goto_0
    new-instance v0, LX/79S;

    invoke-direct {v0, p1, v1, p3}, LX/79S;-><init>(LX/6eS;LX/79c;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/79H;->A07(LX/7ZI;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FUw()V
    .locals 2

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/7jq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public synthetic FYD(LX/6eS;)V
    .locals 0

    return-void
.end method

.method public Ffr()V
    .locals 2

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/d3G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public Fgq(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/B0l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/B0l;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public Fgv()V
    .locals 2

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/d3H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public FhT(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/B0n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public Fix(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/cPx;

    invoke-direct {v0, p1}, LX/cPx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public FjC()V
    .locals 2

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/d3M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->A07(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public For()V
    .locals 2

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/Ti1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public FpF(IIZZ)V
    .locals 3

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/B0Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public FpI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/d3P;

    invoke-direct {v0, p1, p2}, LX/d3P;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/79H;->A07(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 2

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/d3F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public onSurfaceDestroyed()V
    .locals 2

    invoke-direct {p0}, LX/9Xg;->A00()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/d3I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method
