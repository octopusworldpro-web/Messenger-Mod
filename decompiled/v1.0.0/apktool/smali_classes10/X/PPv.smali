.class public final LX/PPv;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/PPv;->$t:I

    iput-object p6, p0, LX/PPv;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/PPv;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/PPv;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/PPv;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/PPv;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/PPv;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/PPv;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    move-object/from16 v8, p2

    iget v0, p0, LX/PPv;->$t:I

    if-eqz v0, :cond_4

    check-cast v11, LX/DOi;

    check-cast v8, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v4, v11, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, p0, LX/PPv;->A04:Ljava/lang/Object;

    check-cast v3, LX/9LE;

    sget v0, LX/9LE;->A0G:I

    iget-object v6, v3, LX/9LE;->A02:LX/PSk;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/PPv;->A02:Ljava/lang/Object;

    check-cast v1, LX/VcI;

    iget-object v5, p0, LX/PPv;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v11, LX/DOi;->A06:LX/9LS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    iget-object v6, v3, LX/9LE;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v11, LX/DOi;->A06:LX/9LS;

    const/16 v2, 0x1a

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iget-object v4, p0, LX/PPv;->A02:Ljava/lang/Object;

    check-cast v4, LX/VcI;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v0, LX/OPg;->A00:Ljava/util/Set;

    iget-object v1, v3, LX/9LE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/8Oq;->A0y(LX/VcI;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0, v2}, LX/OPg;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    :cond_1
    iget-object v7, v11, LX/DOi;->A05:LX/Ygw;

    iget-object v9, p0, LX/PPv;->A00:Ljava/lang/Object;

    check-cast v9, LX/1Wa;

    iget-object v10, p0, LX/PPv;->A03:Ljava/lang/Object;

    check-cast v10, LX/5n9;

    iget-object v13, p0, LX/PPv;->A02:Ljava/lang/Object;

    check-cast v13, LX/VcI;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v12

    invoke-interface/range {v7 .. v13}, LX/Ygw;->FMb(Landroid/view/View;LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    iget-object v6, v3, LX/9LE;->A06:LX/fLg;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5ps;->A05(LX/Sa7;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "0"

    :cond_2
    iget-object v2, p0, LX/PPv;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/PPv;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/aibot/logging/events/OnAIButtonRailTap;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/xapp/messaging/aibot/logging/events/OnAIButtonRailTap;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/xapp/messaging/aibot/logging/events/OnAIButtonRailTap;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/xapp/messaging/aibot/logging/events/OnAIButtonRailTap;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/xapp/messaging/aibot/logging/events/OnAIButtonRailTap;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/aibot/logging/events/OnAIButtonRailTap;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :sswitch_0
    sget-object v2, LX/NoR;->A03:LX/NoR;

    goto :goto_3

    :sswitch_1
    sget-object v2, LX/NoR;->A02:LX/NoR;

    goto :goto_3

    :sswitch_2
    sget-object v2, LX/NoR;->A05:LX/NoR;

    goto :goto_3

    :sswitch_3
    sget-object v2, LX/NoR;->A07:LX/NoR;

    goto :goto_3

    :sswitch_4
    sget-object v2, LX/NoR;->A06:LX/NoR;

    goto :goto_3

    :sswitch_5
    sget-object v2, LX/NoR;->A04:LX/NoR;

    :goto_3
    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-interface {v5, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v6, v2, v1, v0}, LX/PSk;->EsD(LX/NoR;LX/Sa7;I)V

    goto/16 :goto_0

    :cond_4
    check-cast v8, Landroid/os/BaseBundle;

    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/PPv;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/PPv;->A04:Ljava/lang/Object;

    check-cast v0, LX/93P;

    invoke-static {v0}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v3

    iget-object v0, p0, LX/PPv;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_6

    const/16 v0, 0xc

    if-eq v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x247

    :goto_4
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v1

    invoke-static {v3}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    invoke-static {v1, v0, v2, v4}, LX/MnE;->A19(LX/Vdf;LX/1JF;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/PPv;->A00:Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPv;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/PPv;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Wk;->A1U(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/16 v0, 0x2cf

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/PPv;->A02:Ljava/lang/Object;

    goto :goto_5

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x5 -> :sswitch_0
        0x7 -> :sswitch_2
        0x1a -> :sswitch_3
        0x1b -> :sswitch_4
        0x42 -> :sswitch_5
    .end sparse-switch
.end method
