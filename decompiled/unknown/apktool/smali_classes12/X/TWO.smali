.class public final LX/TWO;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Z

.field public final A03:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TWO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/TWO;->A03:LX/1Yw;

    iput-boolean p3, p0, LX/TWO;->A02:Z

    iput v0, p0, LX/TWO;->A00:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/MnE;->A00(LX/2KW;)F

    move-result v9

    const v0, 0x660c655e

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/KDd;

    invoke-direct {v0, p1, v1}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7f141cd9

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x660c655f

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object v5, p0

    iget-object v4, p0, LX/TWO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/MpL;

    invoke-direct {v0, p0, v1}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/SuU;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x660c6560

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/VQd;

    invoke-direct {v0, p0, v9, v1}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/SuH;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, p0, LX/TWO;->A03:LX/1Yw;

    invoke-static {v0, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    new-instance v4, LX/VWF;

    invoke-direct/range {v4 .. v10}, LX/VWF;-><init>(LX/TWO;LX/SuU;LX/SuH;Ljava/lang/String;FZ)V

    new-instance v0, LX/2uk;

    invoke-direct {v0, v1, v4}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
