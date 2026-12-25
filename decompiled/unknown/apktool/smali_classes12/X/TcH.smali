.class public final LX/TcH;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:LX/QoY;

.field public final A01:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;LX/QoY;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TcH;->A00:LX/QoY;

    iput-object p1, p0, LX/TcH;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v1

    const-class v0, LX/Vc9;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/Uxt;->A00:LX/Uxt;

    sget-object v0, LX/UwM;->A00:LX/UwM;

    invoke-static {v0, v4}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {p1, v1, v3, p0, v0}, LX/SjD;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/TcH;->A01:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
