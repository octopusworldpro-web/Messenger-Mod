.class public final LX/BeA;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/8dn;

.field public final A02:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;LX/8dn;I)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p3, p0, LX/BeA;->A00:I

    iput-object p2, p0, LX/BeA;->A01:LX/8dn;

    iput-object p1, p0, LX/BeA;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/1YG;->A00:LX/1YG;

    sget-object v2, LX/BeB;->A00:LX/BeB;

    const/4 v1, 0x3

    sget-object v0, LX/1TB;->A00:LX/1TB;

    new-instance v4, LX/1Yc;

    invoke-direct {v4, v0, v2, v1, v3}, LX/1Yc;-><init>(LX/3E4;LX/4cR;IZ)V

    const/16 v0, 0x43

    new-instance v3, LX/BqP;

    invoke-direct {v3, p0, v0}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/2Lh;->A0D()J

    move-result-wide v0

    new-instance v2, LX/1TF;

    invoke-direct {v2, v4, v3, v0, v1}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, p0, LX/BeA;->A02:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v5, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
