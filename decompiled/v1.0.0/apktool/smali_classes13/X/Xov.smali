.class public final LX/Xov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Xov;->$t:I

    iput-object p4, p0, LX/Xov;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Xov;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Xov;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AuV(Landroid/content/Context;LX/8P1;Ljava/lang/Integer;)V
    .locals 13

    iget v0, p0, LX/Xov;->$t:I

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v5, p2, LX/8P1;->A02:LX/YgG;

    :goto_0
    check-cast v5, LX/VrC;

    sget-object v4, LX/XUO;->A00:LX/XUO;

    iget-object v3, p0, LX/Xov;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Xov;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/SrK;

    invoke-direct {v1, v5, v2, v0}, LX/SrK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v3, v0, v1}, LX/XUO;->A00(LX/VrC;Lcom/instagram/common/bloks/BloksParseResult;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/VrC;->A04()LX/Lhs;

    move-result-object v1

    const-string v0, "bk.action.bloks.OpenBottomSheet"

    invoke-virtual {v1, v0}, LX/Lhs;->A02(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/Xov;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xov;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vmz;

    invoke-static {v0}, LX/W0A;->A06(LX/Vmz;)Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x0

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v8, p0, LX/Xov;->A02:Ljava/lang/Object;

    check-cast v8, LX/Xoj;

    iget-object v11, p0, LX/Xov;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    iget-object v10, v11, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    sget-object v0, LX/VyY;->A00:LX/VyY;

    invoke-virtual {v0, p1}, LX/VyY;->A03(Landroid/content/Context;)LX/Yob;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/VyU;->A01(LX/Yob;)LX/VxZ;

    move-result-object v9

    invoke-static/range {v7 .. v12}, LX/VyU;->A02(Landroid/content/Context;LX/YiY;LX/VxZ;Lcom/instagram/common/bloks/BloksParseResult;LX/YbW;Ljava/lang/String;)LX/Yik;

    move-result-object v3

    invoke-static {v8}, LX/VyU;->A00(LX/YiY;)LX/YBB;

    move-result-object v1

    new-instance v2, LX/VxV;

    invoke-direct {v2, v6}, LX/VxV;-><init>(LX/W22;)V

    invoke-static {v6, v5}, LX/Mqw;->A00(LX/Yet;Ljava/lang/Integer;)LX/Vx3;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Vx3;->A00(LX/Yeq;)LX/Vx3;

    move-result-object v1

    new-instance v0, LX/VxX;

    invoke-direct {v0, v1, v2}, LX/VxX;-><init>(LX/Vx3;LX/VxV;)V

    invoke-interface {v4, v3, v0}, LX/YiD;->Fyl(LX/Yik;LX/VxX;)V

    return-void

    :cond_2
    const-string v0, "Cannot push a new Screen without an existing bottom sheet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
