.class public final LX/Xp0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybx;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/W22;

.field public final synthetic A02:LX/Xoj;

.field public final synthetic A03:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

.field public final synthetic A04:LX/Vmz;

.field public final synthetic A05:LX/Yet;


# direct methods
.method public constructor <init>(LX/W22;LX/Xoj;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;LX/Yet;I)V
    .locals 0

    iput-object p4, p0, LX/Xp0;->A04:LX/Vmz;

    iput-object p1, p0, LX/Xp0;->A01:LX/W22;

    iput p6, p0, LX/Xp0;->A00:I

    iput-object p5, p0, LX/Xp0;->A05:LX/Yet;

    iput-object p2, p0, LX/Xp0;->A02:LX/Xoj;

    iput-object p3, p0, LX/Xp0;->A03:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AuV(Landroid/content/Context;LX/8P1;Ljava/lang/Integer;)V
    .locals 14

    move-object v8, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xp0;->A04:LX/Vmz;

    invoke-static {v0}, LX/W0A;->A06(LX/Vmz;)Ljava/lang/String;

    move-result-object v13

    iget-object v7, p0, LX/Xp0;->A01:LX/W22;

    iget v0, p0, LX/Xp0;->A00:I

    iget-object v6, p0, LX/Xp0;->A05:LX/Yet;

    invoke-static {v0}, LX/XXX;->A00(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v9, p0, LX/Xp0;->A02:LX/Xoj;

    iget-object v12, p0, LX/Xp0;->A03:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    iget-object v11, v12, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    sget-object v0, LX/VyY;->A00:LX/VyY;

    invoke-virtual {v0, p1}, LX/VyY;->A03(Landroid/content/Context;)LX/Yob;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/VyU;->A01(LX/Yob;)LX/VxZ;

    move-result-object v10

    invoke-static/range {v8 .. v13}, LX/VyU;->A02(Landroid/content/Context;LX/YiY;LX/VxZ;Lcom/instagram/common/bloks/BloksParseResult;LX/YbW;Ljava/lang/String;)LX/Yik;

    move-result-object v3

    invoke-static {v9}, LX/VyU;->A00(LX/YiY;)LX/YBB;

    move-result-object v1

    new-instance v2, LX/VxV;

    invoke-direct {v2, v7}, LX/VxV;-><init>(LX/W22;)V

    invoke-static {v6, v5}, LX/Mqw;->A00(LX/Yet;Ljava/lang/Integer;)LX/Vx3;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Vx3;->A00(LX/Yeq;)LX/Vx3;

    move-result-object v1

    new-instance v0, LX/VxX;

    invoke-direct {v0, v1, v2}, LX/VxX;-><init>(LX/Vx3;LX/VxV;)V

    invoke-interface {v4, v3, v0}, LX/YiD;->Fyl(LX/Yik;LX/VxX;)V

    return-void

    :cond_0
    const-string v0, "Cannot push a new Screen without an existing bottom sheet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
