.class public final LX/Tcc;
.super LX/3G7;
.source ""


# static fields
.field public static final A08:LX/1TC;


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/78n;

.field public A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A03:LX/9Xf;

.field public A04:LX/9zl;

.field public A05:LX/A1P;

.field public A06:LX/faM;

.field public A07:LX/A13;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v3, 0x0

    sget-object v2, LX/UwV;->A00:LX/UwV;

    const/4 v4, 0x3

    const/4 v5, 0x1

    sget-object v1, LX/1TB;->A00:LX/1TB;

    new-instance v0, LX/1TC;

    invoke-direct/range {v0 .. v5}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    sput-object v0, LX/Tcc;->A08:LX/1TC;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/Uxv;->A00:LX/Uxv;

    sget-object v1, LX/Tcc;->A08:LX/1TC;

    const/16 v0, 0x41

    invoke-static {p1, v1, p0, v0}, LX/Shg;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/Tcc;->A00:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
