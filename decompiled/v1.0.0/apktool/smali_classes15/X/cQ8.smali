.class public final LX/cQ8;
.super LX/7Wq;
.source ""

# interfaces
.implements LX/Vdi;


# instance fields
.field public final synthetic A00:LX/cQ7;


# direct methods
.method public constructor <init>(LX/cQ7;)V
    .locals 1

    iput-object p1, p0, LX/cQ8;->A00:LX/cQ7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/cQ8;->A00:LX/cQ7;

    sget-object v0, LX/cQ7;->$redex_init_class:LX/cQ7;

    iget-object v0, v2, LX/cQ7;->A04:LX/A1r;

    iget-object v1, v0, LX/A1r;->A00:LX/A1M;

    sget-object v0, LX/A1R;->A0F:LX/A1R;

    invoke-virtual {v1, v0}, LX/A1M;->A00(LX/A1R;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/A1R;->A06:LX/A1R;

    invoke-virtual {v1, v0}, LX/A1M;->A00(LX/A1R;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/cQ7;->A03:LX/A1b;

    iget-object v0, v2, LX/cQ7;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/A1b;->EtU(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v2, LX/cQ7;->A03:LX/A1b;

    iget-object v0, v2, LX/cQ7;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/A1b;->FT4(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 2

    check-cast p1, LX/79S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/79S;->A01:LX/79c;

    sget-object v0, LX/79c;->A07:LX/79c;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/cQ8;->A00()V

    :cond_0
    return-void
.end method

.method public synthetic Ere()V
    .locals 0

    return-void
.end method

.method public synthetic Esl(Z)V
    .locals 0

    return-void
.end method

.method public synthetic EtA()V
    .locals 0

    return-void
.end method

.method public synthetic EtU(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic Ev1(LX/e79;)V
    .locals 0

    return-void
.end method

.method public synthetic Ev6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic EvE(LX/AEf;LX/AEf;)V
    .locals 0

    return-void
.end method

.method public synthetic EvH(Z)V
    .locals 0

    return-void
.end method

.method public synthetic F45(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic F49(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic F9E(LX/cR1;LX/cV6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FCN()V
    .locals 0

    return-void
.end method

.method public synthetic FCP()V
    .locals 0

    return-void
.end method

.method public synthetic FFI(LX/eQt;)V
    .locals 0

    return-void
.end method

.method public synthetic FGx([BJJ)V
    .locals 0

    return-void
.end method

.method public synthetic FJK(Z)V
    .locals 0

    return-void
.end method

.method public synthetic FJM(Z)V
    .locals 0

    return-void
.end method

.method public synthetic FPw(LX/cR1;LX/cV6;Z)V
    .locals 0

    return-void
.end method

.method public synthetic FT4(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FTq(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FTt(LX/6eS;LX/cRF;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/cRF;->A07:LX/cRF;

    if-ne p2, v0, :cond_0

    invoke-direct {p0}, LX/cQ8;->A00()V

    :cond_0
    return-void
.end method

.method public synthetic FUw()V
    .locals 0

    return-void
.end method

.method public synthetic FYD(LX/6eS;)V
    .locals 0

    return-void
.end method

.method public synthetic Ffr()V
    .locals 0

    return-void
.end method

.method public synthetic Fgq(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic Fgv()V
    .locals 0

    return-void
.end method

.method public synthetic FhT(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic Fix(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FjC()V
    .locals 0

    return-void
.end method

.method public synthetic For()V
    .locals 0

    return-void
.end method

.method public synthetic FpF(IIZZ)V
    .locals 0

    return-void
.end method

.method public synthetic FpI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onFirstFrameRendered()V
    .locals 0

    return-void
.end method

.method public synthetic onSurfaceDestroyed()V
    .locals 0

    return-void
.end method
