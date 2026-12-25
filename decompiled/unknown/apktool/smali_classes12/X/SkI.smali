.class public final LX/SkI;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/SkI;->$t:I

    iput-object p2, p0, LX/SkI;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/SkI;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    iget v0, p0, LX/SkI;->$t:I

    if-eqz v0, :cond_2

    check-cast v6, Ljava/lang/String;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/SkI;->A01:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    invoke-virtual {v1}, LX/9DO;->C4g()LX/PU8;

    move-result-object v0

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz v2, :cond_1

    invoke-static {v3}, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A08(LX/0Wk;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A05:LX/RP9;

    iget-object v4, p0, LX/SkI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, LX/9DO;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    const/16 v0, 0x78f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v8}, LX/RP9;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)Z

    goto :goto_0

    :cond_2
    check-cast p2, LX/VcI;

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/SkI;->A01:Ljava/lang/Object;

    check-cast v0, LX/SlJ;

    const/4 v6, 0x0

    invoke-virtual {v0, p2, v6}, LX/SlJ;->A00(LX/VcI;I)LX/ULJ;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/ULJ;->A00:LX/U68;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/ULJ;->A03:LX/SlJ;

    iget-object v0, v0, LX/SlJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048800003de9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/SkI;->A00:Ljava/lang/Object;

    check-cast v4, LX/fNd;

    invoke-interface {p2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v3

    invoke-interface {p2}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->C3w()LX/6ue;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v2, LX/6ue;->A04:LX/6ue;

    goto :goto_1

    :cond_4
    sget-object v2, LX/6ue;->A02:LX/6ue;

    :cond_5
    :goto_1
    invoke-interface {v4, v2, v3}, LX/fNd;->BYy(LX/6ue;Z)[F

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method
