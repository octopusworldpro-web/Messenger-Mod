.class public final LX/NYJ;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:LX/UWg;


# direct methods
.method public constructor <init>(LX/UWg;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NYJ;->A00:LX/UWg;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/1YQ;->A00:LX/1YQ;

    new-instance v2, LX/OnU;

    invoke-direct {v2, p1}, LX/OnU;-><init>(LX/2Lh;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v2

    const/16 v1, 0x68

    new-instance v0, LX/Shg;

    invoke-direct {v0, p0, v1}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v2

    iget-object v0, p0, LX/NYJ;->A00:LX/UWg;

    iget-object v1, v0, LX/UWg;->A02:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v3, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
