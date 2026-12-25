.class public final LX/A4p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public final A00:LX/3Ap;

.field public final A01:LX/9E1;

.field public final A02:LX/BVm;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BVm;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A4p;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/A4p;->A02:LX/BVm;

    iput-object p3, p0, LX/A4p;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/A4p;->A00:LX/3Ap;

    iput-boolean p5, p0, LX/A4p;->A06:Z

    if-eqz p2, :cond_0

    const/16 v1, 0x28

    new-instance v0, LX/Ypj;

    invoke-direct {v0, p0, v1}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, p0, LX/A4p;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/9E1;->A0m:LX/9E1;

    iput-object v0, p0, LX/A4p;->A01:LX/9E1;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/A4p;->A01:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v5

    check-cast v5, LX/6sP;

    sget-object v0, LX/6u2;->A00:LX/6u2;

    invoke-virtual {v5, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6u3;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/6u3;->A00:Landroid/text/Spannable;

    if-eqz v6, :cond_3

    :goto_0
    iget-object v3, p0, LX/A4p;->A02:LX/BVm;

    iget-object v2, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v3, v2}, LX/BVm;->DbQ(Landroid/content/Context;)I

    move-result v10

    iget-boolean v0, p0, LX/A4p;->A06:Z

    if-eqz v0, :cond_2

    invoke-interface {v3, v2, v5}, LX/BVm;->CVf(Landroid/content/Context;LX/Sa7;)I

    move-result v0

    iget-boolean v1, v5, LX/Plt;->A0F:Z

    if-eqz v1, :cond_0

    invoke-interface {v3, v2}, LX/BVm;->DbE(Landroid/content/Context;)I

    move-result v2

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1, v2, v0}, LX/21M;->A03(FII)I

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xff

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v1

    invoke-static {v10, v1}, LX/21M;->A01(II)D

    move-result-wide v3

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/21M;->A01(II)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-gez v0, :cond_1

    const/4 v10, -0x1

    :cond_1
    :goto_1
    iget-object v9, p0, LX/A4p;->A05:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v5, LX/Plt;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget-object v5, LX/1Yw;->A02:LX/23J;

    new-instance v4, LX/A4q;

    invoke-direct/range {v4 .. v10}, LX/A4q;-><init>(LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;I)V

    return-object v4

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/6sP;->A00:Ljava/lang/String;

    invoke-interface {p2, v0}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0
.end method
