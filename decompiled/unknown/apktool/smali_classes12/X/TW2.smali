.class public final LX/TW2;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/9I1;

.field public final A01:LX/1HM;

.field public final A02:LX/1HM;


# direct methods
.method public constructor <init>(LX/1HM;LX/1HM;LX/9I1;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TW2;->A01:LX/1HM;

    iput-object p2, p0, LX/TW2;->A02:LX/1HM;

    iput-object p3, p0, LX/TW2;->A00:LX/9I1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x142be7b4

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    invoke-static {p1, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x142be7b5

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, p0, LX/TW2;->A00:LX/9I1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x4c

    new-instance v0, LX/DwL;

    invoke-direct {v0, v4, p0, v2, v1}, LX/DwL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, v0, v3}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1, v4}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/TW2;->A01:LX/1HM;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/TW2;->A02:LX/1HM;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
