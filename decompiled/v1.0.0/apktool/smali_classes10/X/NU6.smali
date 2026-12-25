.class public final LX/NU6;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/BTP;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/1HM;

.field public final A03:LX/1HM;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/1HM;LX/1HM;LX/BTP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/NU6;->A00:LX/BTP;

    iput-object p1, p0, LX/NU6;->A03:LX/1HM;

    iput-object p2, p0, LX/NU6;->A02:LX/1HM;

    iput-object p4, p0, LX/NU6;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/NU6;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x64e95eb4

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x4d5

    invoke-static {p1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x64e95eb5

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object v8, p0

    iget-object v4, p0, LX/NU6;->A00:LX/BTP;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x99

    new-instance v0, LX/VmS;

    invoke-direct {v0, p0, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x64e95eb6

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/PMq;

    invoke-direct {v0, v5, p0, v1}, LX/PMq;-><init>(LX/2Zw;LX/NU6;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x64e95eb7

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v0, p0, LX/NU6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {p1, v5}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v3

    xor-int/lit8 v10, v3, 0x1

    const v0, 0x64e95eb8

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/NU6;->A01:Ljava/lang/String;

    filled-new-array {v4, v2, v1, v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v6, 0x1e

    new-instance v5, LX/SlH;

    invoke-direct/range {v5 .. v10}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p1, v5, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {p1, v9}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/NU6;->A02:LX/1HM;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/NU6;->A03:LX/1HM;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
