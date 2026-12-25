.class public final LX/NVC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/1HM;

.field public A02:LX/BTP;

.field public A03:LX/NnW;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>(LX/1HM;LX/1HM;LX/BTP;LX/NnW;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/NVC;->A02:LX/BTP;

    iput-object p5, p0, LX/NVC;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/NVC;->A07:Z

    iput-object p6, p0, LX/NVC;->A05:Ljava/util/List;

    iput-object p4, p0, LX/NVC;->A03:LX/NnW;

    iput-object p1, p0, LX/NVC;->A01:LX/1HM;

    iput-object p2, p0, LX/NVC;->A00:LX/1HM;

    iput-boolean v0, p0, LX/NVC;->A08:Z

    iput-object p7, p0, LX/NVC;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x284e0c96

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v10, p0, LX/NVC;->A03:LX/NnW;

    iget-boolean v0, p0, LX/NVC;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9a

    new-instance v0, LX/VmS;

    invoke-direct {v0, p0, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x284e0c97

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, p0, LX/NVC;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x284e0c98

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v6, p0, LX/NVC;->A02:LX/BTP;

    iget-object v7, p0, LX/NVC;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/NVC;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v2, 0x3

    filled-new-array {v6, v7, v8, v10, v11}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0xd

    new-instance v0, LX/VQC;

    invoke-direct {v0, v1, v3, v12, p0}, LX/VQC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x284e0c99

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v9, p0, LX/NVC;->A05:Ljava/util/List;

    filled-new-array/range {v6 .. v12}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Mq8;

    invoke-direct {v0, v2, p0, v12, v3}, LX/Mq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {p1, v3}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/NnW;->A02:LX/NnW;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/NVC;->A00:LX/1HM;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/NVC;->A01:LX/1HM;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
