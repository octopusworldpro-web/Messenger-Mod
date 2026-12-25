.class public final LX/Xoz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybx;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Xoj;

.field public final synthetic A02:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

.field public final synthetic A03:LX/Vmz;

.field public final synthetic A04:LX/Yet;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Xoj;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;LX/Yet;Ljava/lang/String;I)V
    .locals 0

    iput-object p5, p0, LX/Xoz;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/Xoz;->A03:LX/Vmz;

    iput p6, p0, LX/Xoz;->A00:I

    iput-object p4, p0, LX/Xoz;->A04:LX/Yet;

    iput-object p1, p0, LX/Xoz;->A01:LX/Xoj;

    iput-object p2, p0, LX/Xoz;->A02:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AuV(Landroid/content/Context;LX/8P1;Ljava/lang/Integer;)V
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Xoz;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/Xoz;->A03:LX/Vmz;

    invoke-static {v0}, LX/W0A;->A06(LX/Vmz;)Ljava/lang/String;

    move-result-object v10

    iget v0, p0, LX/Xoz;->A00:I

    iget-object v3, p0, LX/Xoz;->A04:LX/Yet;

    const/4 v1, 0x0

    invoke-static {v0}, LX/XXX;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/Whq;

    invoke-direct {v2, v1, v3, v0}, LX/W0w;-><init>(LX/W22;LX/Yet;Ljava/lang/Integer;)V

    iput-object v3, v2, LX/Whq;->A00:LX/Yet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/Xoz;->A01:LX/Xoj;

    iget-object v9, p0, LX/Xoz;->A02:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    iget-object v8, v9, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    sget-object v0, LX/VyY;->A00:LX/VyY;

    invoke-virtual {v0, p1, v4}, LX/VyY;->A04(Landroid/content/Context;Ljava/lang/String;)LX/Yob;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "CDSBloksBottomSheetController"

    const-string v0, "Cannot insert a new Screen without a valid bottom sheet - no bottom sheet contains the screen ID"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/Vuq;->A00:LX/Wzy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Wzy;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/VyU;->A01(LX/Yob;)LX/VxZ;

    move-result-object v7

    invoke-static/range {v5 .. v10}, LX/VyU;->A02(Landroid/content/Context;LX/YiY;LX/VxZ;Lcom/instagram/common/bloks/BloksParseResult;LX/YbW;Ljava/lang/String;)LX/Yik;

    move-result-object v0

    invoke-interface {v1, v0, v2, v4}, LX/YiD;->ELp(LX/Yik;LX/Whq;Ljava/lang/String;)V

    goto :goto_0
.end method
