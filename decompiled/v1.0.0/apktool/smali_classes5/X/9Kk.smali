.class public final LX/9Kk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:LX/BVm;

.field public final A02:LX/Dsm;

.field public final A03:LX/BRT;

.field public final A04:LX/9F0;

.field public final A05:LX/BaK;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/Dsm;LX/BRT;LX/9F0;LX/BVm;LX/BaK;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/9Kk;->A05:LX/BaK;

    iput-object p2, p0, LX/9Kk;->A03:LX/BRT;

    iput-object p1, p0, LX/9Kk;->A02:LX/Dsm;

    iput-object p3, p0, LX/9Kk;->A04:LX/9F0;

    iput-object p4, p0, LX/9Kk;->A01:LX/BVm;

    iput-boolean p6, p0, LX/9Kk;->A06:Z

    invoke-interface {p5}, LX/BaK;->BwR()LX/Dqc;

    move-result-object v0

    iput-object v0, p0, LX/9Kk;->A00:LX/Dqc;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 11

    const/4 v0, 0x0

    move-object v6, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v7, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v5, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v8, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v9, p5

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    invoke-interface {v4}, LX/Sa7;->EO6()Z

    move-result v0

    move/from16 v10, p6

    if-eqz v0, :cond_4

    sget-object v1, LX/9Kj;->A00:LX/9Kj;

    invoke-virtual {v1, p4}, LX/9Kj;->A04(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, p4}, LX/9Kj;->A05(LX/VcI;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/9Kk;->A02:LX/Dsm;

    invoke-interface {v0, v4}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/9Kk;->A04:LX/9F0;

    invoke-virtual {v0, v4}, LX/9F0;->A03(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/9Gi;->A00:LX/9Gi;

    invoke-virtual {v0, p4, v10}, LX/MnX;->EWQ(LX/VcI;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p4}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->EVb()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/Sa7;->DMT()LX/2px;

    move-result-object v1

    sget-object v0, LX/2px;->A08:LX/2px;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2px;->A02:LX/2px;

    if-ne v1, v0, :cond_3

    :cond_0
    sget-object v0, LX/6uZ;->A00:LX/6uZ;

    invoke-interface {v4, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6ua;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/6ua;->A01:Z

    if-ne v0, v2, :cond_3

    :cond_1
    iget-object v2, p0, LX/9Kk;->A03:LX/BRT;

    invoke-virtual {p2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    iget-boolean v0, p0, LX/9Kk;->A06:Z

    invoke-interface {v2, v1, v4, p4, v0}, LX/BRT;->BiG(Landroid/content/res/Resources;LX/Sa7;LX/VcI;Z)Ljava/lang/CharSequence;

    move-result-object v3

    :goto_0
    invoke-interface {v4}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "homebase_activity_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    iget-object v1, p0, LX/9Kk;->A01:LX/BVm;

    iget-object v0, p2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/BVm;->DbQ(Landroid/content/Context;)I

    move-result v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v4, LX/CNi;

    invoke-direct {v4, p1, v0, v3, v1}, LX/CNi;-><init>(LX/1HM;LX/1Yw;Ljava/lang/CharSequence;I)V

    invoke-static {v4, v2}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-virtual {p2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142f00

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/9Kk;->A05:LX/BaK;

    invoke-interface/range {v4 .. v10}, LX/BaK;->Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v4

    return-object v4
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/9Kk;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9Kk;->A00:LX/Dqc;

    return-object v0
.end method
