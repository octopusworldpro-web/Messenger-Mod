.class public final LX/CRb;
.super LX/3G7;
.source ""


# static fields
.field public static final A06:LX/1Yc;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/Bq2;

.field public A03:LX/Bn6;

.field public A04:LX/Drf;

.field public A05:LX/Bib;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/UwL;->A00:LX/UwL;

    const/4 v3, 0x3

    const/4 v2, 0x0

    sget-object v1, LX/1TB;->A00:LX/1TB;

    new-instance v0, LX/1Yc;

    invoke-direct {v0, v1, v4, v3, v2}, LX/1Yc;-><init>(LX/3E4;LX/4cR;IZ)V

    sput-object v0, LX/CRb;->A06:LX/1Yc;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1a002b

    const v1, 0x7f1a002b

    invoke-static {p1, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v5

    const v0, 0x7f1a0049

    invoke-static {p1, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v4

    invoke-static {p1, v1}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v3

    iget-object v0, p0, LX/CRb;->A03:LX/Bn6;

    iget-object v0, v0, LX/Bn6;->A01:LX/DtT;

    invoke-interface {v0}, LX/DtT;->ErB()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    mul-int v1, v2, v5

    sub-int v0, v3, v5

    add-int/2addr v1, v0

    const/4 v0, 0x1

    if-le v2, v0, :cond_0

    sub-int/2addr v2, v0

    mul-int/2addr v2, v4

    add-int/2addr v1, v2

    :cond_0
    if-ge v1, v6, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1, v3}, LX/2au;->A00(II)J

    move-result-wide v1

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v3, LX/UxR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/UxR;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/CRb;->A06:LX/1Yc;

    const/16 v1, 0x15

    new-instance v0, LX/SjD;

    invoke-direct {v0, v4, p0, v1}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v2

    iget-object v1, p0, LX/CRb;->A01:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v3, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
