.class public final LX/8y2;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1HM;

.field public final A01:LX/8wR;

.field public final A02:LX/3Il;


# direct methods
.method public constructor <init>(LX/1HM;LX/8wR;LX/3Il;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/8y2;->A00:LX/1HM;

    iput-object p2, p0, LX/8y2;->A01:LX/8wR;

    iput-object p3, p0, LX/8y2;->A02:LX/3Il;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/8wR;

    new-instance v1, LX/2Fb;

    invoke-direct {v1, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    iget-object v0, p0, LX/8y2;->A01:LX/8wR;

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/3Il;

    new-instance v1, LX/2Fb;

    invoke-direct {v1, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    iget-object v0, p0, LX/8y2;->A02:LX/3Il;

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/2ua;

    new-instance v2, LX/2Fb;

    invoke-direct {v2, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    new-instance v1, LX/2ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v0}, [LX/0Cn;

    move-result-object v3

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    const/4 v2, 0x0

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    iget-object v0, p0, LX/8y2;->A00:LX/1HM;

    invoke-virtual {v1, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v1

    new-instance v0, LX/2sm;

    invoke-direct {v0, v1, v2, v3}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0
.end method
