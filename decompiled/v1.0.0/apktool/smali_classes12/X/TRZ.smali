.class public final LX/TRZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1pt;

.field public A01:LX/1Yw;

.field public A02:LX/OKt;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/MnE;->A00(LX/2KW;)F

    move-result v4

    iget-object v1, p0, LX/TRZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Km;->A0K:LX/2Km;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v6

    const v0, -0x38bc6d71

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/VNc;

    invoke-direct {v0, v4, v6, v1}, LX/VNc;-><init>(FII)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Stu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x38bc6d70

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/Moc;

    invoke-direct {v0, v6, v1}, LX/Moc;-><init>(II)V

    invoke-static {p1, v0, v2}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x38bc6d6f

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v7, p0, LX/TRZ;->A02:LX/OKt;

    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/YXr;

    invoke-direct {v0, v4, p0, v1}, LX/YXr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v6, p0, LX/TRZ;->A01:LX/1Yw;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0}, LX/Sfx;->A0V(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/TRZ;->A04:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/YrH;

    invoke-direct {v0, v1}, LX/YrH;-><init>(I)V

    invoke-static {v2, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v5

    const/16 v0, 0x24

    new-instance v2, LX/SsM;

    invoke-direct {v2, p0, v0}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/2LY;->A0F:LX/2LY;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, v2}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, LX/OKt;->A08:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A07(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, LX/OKt;->A0B:LX/1We;

    invoke-static {v0, v1}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/POC;

    invoke-direct {v0, v1, v3, p0, v4}, LX/POC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
