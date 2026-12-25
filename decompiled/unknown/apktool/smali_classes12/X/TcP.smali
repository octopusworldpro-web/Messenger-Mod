.class public final LX/TcP;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:LX/VZV;

.field public final A01:J

.field public final A02:J

.field public final A03:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;LX/VZV;JJ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TcP;->A00:LX/VZV;

    iput-wide p3, p0, LX/TcP;->A01:J

    iput-object p1, p0, LX/TcP;->A03:LX/1Yw;

    iput-wide p5, p0, LX/TcP;->A02:J

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/MnE;->A00(LX/2KW;)F

    move-result v6

    iget-wide v4, p0, LX/TcP;->A02:J

    iget-wide v0, p0, LX/TcP;->A01:J

    new-instance v3, LX/1YJ;

    invoke-direct {v3, v4, v5, v0, v1}, LX/1YJ;-><init>(JJ)V

    sget-object v0, LX/Uvo;->A00:LX/Uvo;

    invoke-static {v0, v2}, LX/Sfw;->A0f(LX/4cR;Z)LX/1Yc;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/StL;

    invoke-direct {v0, p0, v6, v1}, LX/StL;-><init>(Ljava/lang/Object;FI)V

    invoke-static {p1, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/TcP;->A03:LX/1Yw;

    invoke-static {v0, v3, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
