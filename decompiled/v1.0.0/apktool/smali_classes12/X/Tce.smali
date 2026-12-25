.class public final LX/Tce;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:LX/1Yw;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/1Yw;->A02:LX/23J;

    .line 268435458
    .line 268435459
    invoke-direct {p0}, LX/1HM;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object v1, p0, LX/Tce;->A00:Landroid/net/Uri;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/Tce;->A01:LX/1Yw;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LX/1Yw;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Tce;->A00:Landroid/net/Uri;

    iput-object p2, p0, LX/Tce;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/1YJ;

    invoke-direct {v2, v1, v1}, LX/1YJ;-><init>(II)V

    sget-object v0, LX/Rx4;->A00:LX/Rx4;

    invoke-static {v0, v1}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {p1, v1, p0, v0}, LX/Sju;->A01(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/Tce;->A01:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
