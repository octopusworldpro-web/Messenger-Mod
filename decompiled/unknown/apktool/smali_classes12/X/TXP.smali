.class public final LX/TXP;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A06:LX/2jn;


# instance fields
.field public A00:LX/79c;

.field public A01:LX/79H;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "CloseFriendsFeedImmersivePoster"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TXP;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0c:Z

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, LX/2jo;->A02(I)V

    invoke-virtual {v1, v0}, LX/2jo;->A00(I)V

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/TXP;->A06:LX/2jn;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x63c2027d

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x8

    new-instance v0, LX/VN6;

    invoke-direct {v0, p0, v1}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x63c2027e

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, p0, LX/TXP;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/VQ5;

    invoke-direct {v0, v4, p0, v1}, LX/VQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/L25;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x63c2027f

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, p0, LX/TXP;->A01:LX/79H;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/VQ5;

    invoke-direct {v0, v3, p0, v1}, LX/VQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1, v4}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v2

    iget-object v1, p0, LX/TXP;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/TXP;->A06:LX/2jn;

    invoke-virtual {v2, v0}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/TXP;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, LX/3G4;->A0z(I)V

    invoke-static {v2}, LX/Sfw;->A1G(LX/3G4;)V

    invoke-static {v2}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
