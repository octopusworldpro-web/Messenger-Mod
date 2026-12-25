.class public final LX/Dpa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V
    .locals 1

    iput p6, p0, LX/Dpa;->$t:I

    iput-object p2, p0, LX/Dpa;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/Dpa;->A03:Ljava/lang/Object;

    iput p3, p0, LX/Dpa;->A00:F

    iput p4, p0, LX/Dpa;->A01:F

    iput p5, p0, LX/Dpa;->A02:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    iget v0, v8, LX/Dpa;->$t:I

    if-eqz v0, :cond_0

    check-cast v7, LX/UaA;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v9, 0x0

    iget-object v10, v8, LX/Dpa;->A03:Ljava/lang/Object;

    check-cast v10, LX/UaA;

    invoke-virtual {v10}, LX/UaA;->A04()J

    move-result-wide v2

    iget v4, v8, LX/Dpa;->A01:F

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    iget-object v6, v8, LX/Dpa;->A04:Ljava/lang/Object;

    check-cast v6, LX/VlT;

    invoke-interface {v6}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/1Z2;->A00(LX/1Wc;J)F

    move-result v11

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v11, v0

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v11, v14

    new-instance v5, LX/UvS;

    invoke-direct {v5, v2, v3, v11}, LX/UvS;-><init>(JF)V

    sget-object v0, LX/Nry;->A1g:LX/Nry;

    invoke-static {v6, v0, v9}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    new-instance v1, LX/hxy;

    invoke-direct {v1, v0}, LX/hxy;-><init>(I)V

    const/4 v0, 0x3

    invoke-static {v7, v1, v5, v0}, LX/UaA;->A01(LX/UaA;LX/ifD;LX/VYt;I)V

    invoke-virtual {v10}, LX/UaA;->A04()J

    move-result-wide v0

    iget v11, v8, LX/Dpa;->A02:F

    sub-float/2addr v4, v11

    float-to-double v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-interface {v6}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v2

    int-to-float v12, v2

    div-float/2addr v12, v14

    const/4 v3, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-static {v12, v3, v2, v0, v1}, LX/gwD;->A00(FFFJ)LX/hy1;

    move-result-object v12

    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v13, v0

    const/4 v11, 0x1

    sget-object v0, LX/Nry;->A1k:LX/Nry;

    invoke-static {v6, v0, v9}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/hxy;

    invoke-direct {v0, v1}, LX/hxy;-><init>(I)V

    invoke-static {v7, v0, v12, v13, v11}, LX/UaA;->A00(LX/UaA;LX/ifD;LX/VYt;FI)V

    invoke-virtual {v10}, LX/UaA;->A04()J

    move-result-wide v0

    invoke-interface {v6}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v10

    invoke-static {v10, v4, v5}, LX/1Z2;->A00(LX/1Wc;J)F

    move-result v10

    div-float/2addr v10, v14

    iget v5, v8, LX/Dpa;->A00:F

    const/high16 v4, -0x3d4c0000    # -90.0f

    invoke-static {v10, v4, v5, v0, v1}, LX/gwD;->A00(FFFJ)LX/hy1;

    move-result-object v4

    invoke-static {v6, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v2, v0

    sget-object v0, LX/Nry;->A3X:LX/Nry;

    invoke-static {v6, v0, v9}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/hxy;

    invoke-direct {v0, v1}, LX/hxy;-><init>(I)V

    invoke-static {v7, v0, v4, v2, v11}, LX/UaA;->A00(LX/UaA;LX/ifD;LX/VYt;FI)V

    sget-object v20, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v20

    :cond_0
    check-cast v7, LX/VlT;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v9

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v2

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v9, v2, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v21

    iget-object v6, v8, LX/Dpa;->A04:Ljava/lang/Object;

    check-cast v6, LX/CRM;

    iget-object v10, v8, LX/Dpa;->A03:Ljava/lang/Object;

    check-cast v10, LX/235;

    iget v11, v8, LX/Dpa;->A00:F

    iget v2, v8, LX/Dpa;->A01:F

    iget v3, v8, LX/Dpa;->A02:F

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    iget-object v5, v6, LX/CRM;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v6, LX/CRM;->A02:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iget-object v0, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10, v7, v6, v5}, LX/CRM;->A0B(LX/235;LX/VlT;LX/CRM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2LR;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v5, v6, LX/CRM;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v6, LX/CRM;->A02:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iget-object v0, v6, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A03:Landroid/net/Uri;

    const/high16 v17, 0x430c0000    # 140.0f

    sub-float v17, v17, v11

    const/high16 v18, 0x42600000    # 56.0f

    sub-float v18, v18, v2

    move-object v13, v0

    move-object v14, v10

    move-object v15, v7

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v18}, LX/CRM;->A06(Landroid/net/Uri;LX/235;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FF)LX/1HM;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v2, v6, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0G:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x41c00000    # 24.0f

    sub-float/2addr v0, v3

    invoke-static {v5, v2, v0}, LX/CRM;->A0F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;F)LX/2j3;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget v0, v6, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A00:I

    invoke-static {v7, v5, v0}, LX/CRM;->A0E(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2j3;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v6, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A08:Ljava/lang/String;

    invoke-static {v5, v0}, LX/CRM;->A08(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/1HM;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-wide v2, v6, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A02:J

    invoke-static {v7, v5, v2, v3}, LX/CRM;->A07(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;J)LX/1HM;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v1

    move-object/from16 v19, v0

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v6, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0C:Ljava/lang/String;

    invoke-static {v5, v0}, LX/CRM;->A09(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/1HM;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v29

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move/from16 v30, v1

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20
.end method
