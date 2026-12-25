.class public final LX/QRY;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/j4H;

.field public final A02:LX/j4H;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/j4H;LX/j4H;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/QRY;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/QRY;->A02:LX/j4H;

    iput-object p3, p0, LX/QRY;->A01:LX/j4H;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v2, 0x0

    move-object v12, p1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5769dc13

    const/4 v6, 0x0

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x4f1

    invoke-static {p1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/QrZ;

    const/4 v5, 0x0

    move-object v10, p0

    if-eqz v9, :cond_0

    iget-object v1, v9, LX/QrZ;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/QRY;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const v0, 0x5769dc14

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    move-object v9, v5

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v4, p0, LX/QRY;->A00:Ljava/lang/String;

    const/4 v3, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v8, 0xe

    new-instance v7, LX/SP2;

    invoke-direct/range {v7 .. v12}, LX/SP2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v7, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v2, p0, LX/QRY;->A02:LX/j4H;

    if-nez v9, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v9, :cond_2

    iget-boolean v0, v9, LX/QrZ;->A01:Z

    if-ne v0, v3, :cond_2

    move-object v5, v4

    :cond_2
    invoke-interface {v2, v1, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
