.class public final LX/TcW;
.super LX/3G7;
.source ""


# static fields
.field public static final A05:LX/Dvv;


# instance fields
.field public A00:F

.field public A01:LX/1Yw;

.field public A02:LX/NuZ;

.field public A03:LX/Dvv;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/V2w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/V2w;->A00:F

    iput v1, v0, LX/V2w;->A01:F

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    sput-object v0, LX/TcW;->A05:LX/Dvv;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4e5d39fb

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v6, p0, LX/TcW;->A03:LX/Dvv;

    if-nez v6, :cond_0

    sget-object v6, LX/TcW;->A05:LX/Dvv;

    :cond_0
    const/4 v5, 0x1

    const v0, 0x4367ff1d

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v0, 0x7

    invoke-static {v6, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p1, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1, v0}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1We;

    const v0, 0x4367ff1e

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {p1, v0}, LX/5Uh;->A00(LX/2KW;LX/4JG;)LX/DxS;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x4367ff1f

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Mq8;

    invoke-direct {v0, v4, v6, v2, v3}, LX/Mq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {p1}, LX/2KW;->A08()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x4e5d39fa

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v1, 0x38

    new-instance v0, LX/Sgj;

    invoke-direct {v0, v1}, LX/Sgj;-><init>(I)V

    invoke-static {p1, v3, v0}, LX/5Wm;->A00(LX/2KW;LX/1We;Lkotlin/jvm/functions/Function1;)LX/1We;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {p1}, LX/2KW;->A08()V

    sget-object v3, LX/Uxx;->A00:LX/Uxx;

    new-instance v0, LX/edZ;

    invoke-direct {v0, p1}, LX/edZ;-><init>(LX/2Lh;)V

    invoke-static {v0, v5}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/KFN;

    invoke-direct {v0, v1, v4, p1, p0}, LX/KFN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v2

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const-string v0, "VoiceBarsEmbodimentView"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/TcW;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0

    :catchall_0
    :try_start_8
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
