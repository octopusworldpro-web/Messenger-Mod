.class public final LX/2kY;
.super LX/1Rh;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2lp;->A08(LX/1Wa;)LX/2lq;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/2lq;->A2A(I)V

    invoke-virtual {v2, v1}, LX/2lq;->A29(I)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/2lq;->A00:LX/2lp;

    iput v1, v0, LX/2lp;->A02:I

    invoke-virtual {v2}, LX/2lq;->A27()LX/2lp;

    move-result-object v0

    return-object v0
.end method
