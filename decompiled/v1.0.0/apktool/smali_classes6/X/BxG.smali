.class public final LX/BxG;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/DJT;

.field public final A02:J

.field public final A03:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;LX/DJT;IJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p3, p0, LX/BxG;->A00:I

    iput-wide p4, p0, LX/BxG;->A02:J

    iput-object p2, p0, LX/BxG;->A01:LX/DJT;

    iput-object p1, p0, LX/BxG;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v0, p0, LX/BxG;->A02:J

    invoke-static {p1, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v5

    sget-object v4, LX/1YG;->A00:LX/1YG;

    sget-object v3, LX/BxN;->A00:LX/BxN;

    const/4 v1, 0x3

    sget-object v0, LX/1TB;->A00:LX/1TB;

    new-instance v2, LX/1Yc;

    invoke-direct {v2, v0, v3, v1, v6}, LX/1Yc;-><init>(LX/3E4;LX/4cR;IZ)V

    const/16 v1, 0x1f

    new-instance v0, LX/Shz;

    invoke-direct {v0, p0, v5, v1}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v2

    iget-object v1, p0, LX/BxG;->A03:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v4, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
