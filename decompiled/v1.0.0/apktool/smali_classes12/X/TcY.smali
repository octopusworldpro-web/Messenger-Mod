.class public final LX/TcY;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:LX/1We;

.field public final A01:LX/1We;

.field public final A02:Ljava/util/List;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1We;LX/1We;LX/1Yw;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p4, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/TcY;->A02:Ljava/util/List;

    iput-object p1, p0, LX/TcY;->A00:LX/1We;

    iput-object p2, p0, LX/TcY;->A01:LX/1We;

    iput-object p5, p0, LX/TcY;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/TcY;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/TcY;->A05:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/1YG;->A00:LX/1YG;

    sget-object v0, LX/Y4E;->A00:LX/Y4E;

    invoke-static {v0, v1}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/SjD;

    invoke-direct {v0, p1, p0, v1}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/TcY;->A05:LX/1Yw;

    invoke-static {v0, v3, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
