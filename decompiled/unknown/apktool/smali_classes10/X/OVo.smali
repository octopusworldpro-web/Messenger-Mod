.class public abstract LX/OVo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:I

.field public static final A02:LX/MpY;

.field public static final A03:LX/BqS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/MpY;

    invoke-direct {v0, v1}, LX/MpY;-><init>(I)V

    sput-object v0, LX/OVo;->A02:LX/MpY;

    sget-object v1, LX/1pN;->A0v:LX/1pN;

    sget-object v0, LX/Ofm;->A00:LX/Ofm;

    invoke-virtual {v0, v1}, LX/Ofm;->Ae8(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v1, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    sput v1, LX/OVo;->A00:I

    const/16 v0, 0xa1

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v0

    sput v0, LX/OVo;->A01:I

    const/4 v0, 0x5

    invoke-static {v0}, LX/MnD;->A17(I)LX/3Db;

    move-result-object v0

    sput-object v0, LX/OVo;->A03:LX/BqS;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;LX/Dvv;)LX/1nS;
    .locals 4

    const/4 v3, 0x0

    new-instance v0, LX/Mpz;

    invoke-direct {v0, v3, p1, p0}, LX/Mpz;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, p3}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0, p2}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v1

    sget-object v0, LX/209;->A00:LX/4Ks;

    invoke-static {v3, v1, v2, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-interface {p2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/24g;

    invoke-direct {v0}, LX/24g;-><init>()V

    move-object v2, p1

    invoke-virtual {v0, p1, p3}, LX/24g;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A00()LX/PTu;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 p2, 0x0

    const/4 p3, 0x5

    new-instance v1, LX/PGb;

    move-object p1, p4

    invoke-direct/range {v1 .. v7}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
