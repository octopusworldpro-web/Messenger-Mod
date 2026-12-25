.class public final LX/9h8;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/8uW;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/1HM;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/1HM;LX/8uW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/9h8;->A00:LX/8uW;

    iput-object p1, p0, LX/9h8;->A02:LX/1HM;

    iput-object p3, p0, LX/9h8;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/9h8;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5be2b23e

    invoke-virtual {p1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x3a

    new-instance v5, LX/SgX;

    invoke-direct {v5, p0, v0}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/9h8;->A00:LX/8uW;

    iget-object v3, p0, LX/9h8;->A01:Ljava/lang/String;

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/ShU;

    invoke-direct {v0, p0, v1}, LX/ShU;-><init>(LX/9h8;LX/4I3;)V

    invoke-static {p1, v5, v0, v2}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x5be2b23d

    invoke-virtual {p1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v1, 0x4

    new-instance v0, LX/VVq;

    invoke-direct {v0, p0, v1}, LX/VVq;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/2Zo;->A02(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, v4, LX/8uW;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9hU;

    if-eqz v1, :cond_0

    invoke-virtual {v4, v3}, LX/8uW;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/8uW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/9h8;->A02:LX/1HM;

    iget-object v4, v1, LX/9hU;->A00:LX/APg;

    iget-object v5, p0, LX/9h8;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x10

    new-instance v7, LX/BqL;

    invoke-direct {v7, v0}, LX/BqL;-><init>(I)V

    new-instance v1, LX/CP4;

    invoke-direct/range {v1 .. v8}, LX/CP4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/APg;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Z)V

    return-object v1

    :cond_0
    iget-object v1, p0, LX/9h8;->A02:LX/1HM;

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
