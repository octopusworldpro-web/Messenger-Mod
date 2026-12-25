.class public final LX/CRM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/R79;

.field public A02:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Z


# direct methods
.method public static final A06(Landroid/net/Uri;LX/235;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FF)LX/1HM;
    .locals 15

    invoke-interface/range {p2 .. p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    move/from16 v2, p4

    if-eqz p0, :cond_0

    const/4 v10, 0x0

    invoke-static {v0}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v11

    const/4 v5, 0x0

    const/high16 v7, 0x40a00000    # 5.0f

    new-instance v3, LX/2uH;

    move v6, v5

    move v8, v5

    move v9, v5

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v3 .. v14}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    invoke-virtual {v1, v3}, LX/2uP;->A29(LX/2uH;)V

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, p0}, LX/2uP;->A28(Landroid/net/Uri;)V

    :goto_0
    move/from16 v0, p5

    invoke-virtual {v1, v0}, LX/3G4;->A0m(F)V

    invoke-virtual {v1, v2}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v2}, LX/3G4;->A0W(F)V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    sget-object v0, LX/1pt;->A0Q:LX/1pt;

    move-object/from16 v3, p1

    invoke-static {v1, v0, v3}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    goto :goto_0
.end method

.method public static final A07(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;J)LX/1HM;
    .locals 25

    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-lez v0, :cond_4

    invoke-interface/range {p0 .. p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    cmp-long v1, p2, v2

    if-nez v1, :cond_0

    iget-object v2, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x7f141d50

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_0
    sget-object v11, LX/23I;->A02:LX/23I;

    sget-object v10, LX/2Kv;->A0B:LX/2Kv;

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const v19, 0x7fffffff

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v22, 0x1

    const/high16 v17, 0x3f800000    # 1.0f

    sget-object v5, LX/1VG;->A03:LX/4Cg;

    sget-object v9, LX/2j2;->A04:LX/2j2;

    const/16 v20, -0x1

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v12, p1

    move-object v8, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v21, v0

    move/from16 v23, v0

    move/from16 v24, v22

    move/from16 p0, v0

    move/from16 p1, v0

    move/from16 p2, v0

    move/from16 p3, v0

    invoke-direct/range {v2 .. v28}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v2

    :cond_0
    const-wide/16 v6, 0x3c

    cmp-long v1, p2, v6

    if-gez v1, :cond_1

    iget-object v5, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const v4, 0x7f141d51

    :goto_1
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v1, v4}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0xe10

    cmp-long v1, p2, v2

    if-gez v1, :cond_3

    iget-object v5, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const v4, 0x7f141d4f

    :cond_2
    div-long p2, p2, v6

    goto :goto_1

    :cond_3
    const-wide/32 v6, 0x15180

    cmp-long v1, p2, v6

    iget-object v5, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const v4, 0x7f141d4d

    if-gez v1, :cond_2

    const v4, 0x7f141d4e

    div-long p2, p2, v2

    goto :goto_1

    :cond_4
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v2

    return-object v2
.end method

.method public static final A08(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/1HM;
    .locals 26

    move-object/from16 v13, p1

    if-eqz p1, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, LX/23I;->A02:LX/23I;

    sget-object v9, LX/2Kv;->A0B:LX/2Kv;

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const v18, 0x7fffffff

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v21, 0x1

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v4, LX/1VG;->A03:LX/4Cg;

    const/16 v20, 0x0

    sget-object v8, LX/2j2;->A04:LX/2j2;

    const/16 v19, -0x1

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v11, p0

    move-object v7, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v22, v20

    move/from16 v23, v21

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 p0, v20

    move/from16 p1, v20

    invoke-direct/range {v1 .. v27}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v1

    :cond_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v1

    return-object v1
.end method

.method public static final A09(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/1HM;
    .locals 26

    move-object/from16 v13, p1

    if-eqz p1, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, LX/23I;->A04:LX/23I;

    sget-object v9, LX/2Kv;->A0D:LX/2Kv;

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const v18, 0x7fffffff

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v21, 0x1

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v4, LX/1VG;->A03:LX/4Cg;

    const/16 v20, 0x0

    sget-object v8, LX/2j2;->A04:LX/2j2;

    const/16 v19, -0x1

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v11, p0

    move-object v7, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v22, v20

    move/from16 v23, v21

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 p0, v20

    move/from16 p1, v20

    invoke-direct/range {v1 .. v27}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v1

    :cond_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v1

    return-object v1
.end method

.method public static final A0A(LX/235;LX/VlT;LX/2Zw;LX/1Yw;LX/CRM;)LX/2Ky;
    .locals 26

    sget-object v7, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v2

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v7, v1, v0}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v0, v11, v9, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    move-object/from16 v4, p4

    iget-object v2, v4, LX/CRM;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v4, LX/CRM;->A02:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iget-object v6, v8, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0E:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    invoke-static {v1, v5, v4, v2}, LX/CRM;->A0B(LX/235;LX/VlT;LX/CRM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v8, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A03:Landroid/net/Uri;

    const/high16 v16, 0x430c0000    # 140.0f

    const/high16 v17, 0x42600000    # 56.0f

    move-object v12, v0

    move-object v13, v1

    move-object v14, v5

    move-object v15, v2

    invoke-static/range {v12 .. v17}, LX/CRM;->A06(Landroid/net/Uri;LX/235;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FF)LX/1HM;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v1, v8, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0G:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v1, v0}, LX/CRM;->A0F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;F)LX/2j3;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget v0, v8, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A00:I

    invoke-static {v5, v2, v0}, LX/CRM;->A0E(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2j3;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v8, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/CRM;->A08(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/1HM;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-wide v0, v8, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A02:J

    invoke-static {v5, v2, v0, v1}, LX/CRM;->A07(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;J)LX/1HM;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v7, v11, v9, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    const/16 v19, 0x0

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v9}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v8, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0C:Ljava/lang/String;

    invoke-static {v2, v0}, LX/CRM;->A09(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/1HM;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v10, v8, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0N:Z

    iget-boolean v9, v8, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0M:Z

    iget-boolean v8, v8, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0I:Z

    iget-object v1, v4, LX/CRM;->A01:LX/R79;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v24

    move-object/from16 v23, p2

    move-object/from16 v22, v5

    move-object/from16 v25, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v6

    move/from16 p2, v10

    move/from16 p3, v9

    move/from16 p4, v8

    invoke-static/range {v22 .. v30}, LX/CRM;->A0D(LX/VlT;LX/2Zw;LX/1Yw;LX/R79;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;ZZZ)LX/CPX;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v5, v4, v2}, LX/CRM;->A0C(LX/VlT;LX/CRM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/COu;

    move-result-object v0

    invoke-static {v0, v3}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object p3

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    move-object/from16 p2, v11

    move/from16 p4, v19

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20
.end method

.method public static final A0B(LX/235;LX/VlT;LX/CRM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2LR;
    .locals 37

    sget-object v30, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v5, p1

    invoke-interface {v5}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const/16 v22, 0x0

    invoke-static {v1}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, LX/235;->A02()I

    move-result v1

    invoke-virtual {v4, v1}, LX/2Lb;->A29(I)V

    const/high16 v3, 0x42000000    # 32.0f

    invoke-virtual {v4, v3}, LX/3G4;->A0j(F)V

    invoke-virtual {v4, v3}, LX/3G4;->A0W(F)V

    move-object/from16 v13, p3

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v1

    invoke-virtual {v4, v1}, LX/2Lb;->A27(I)V

    const v1, 0x7f141d44

    invoke-static {v4, v5, v1}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    invoke-static {v4}, LX/Bab;->A1R(LX/3G4;)V

    const/16 v1, 0xd

    new-instance v2, LX/Shx;

    move-object/from16 v6, p2

    invoke-direct {v2, v6, v1}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v21, -0x1

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v7, v7, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v4, v0}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    const v1, 0x7f141d41

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/23I;->A0D:LX/23I;

    sget-object v11, LX/2Kv;->A0B:LX/2Kv;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static/range {v30 .. v30}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v3}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v7, v1, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    const v20, 0x7fffffff

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v6, LX/1VG;->A03:LX/4Cg;

    sget-object v10, LX/2j2;->A04:LX/2j2;

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object v9, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v23, v1

    move/from16 v24, v22

    move/from16 v25, v1

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    invoke-direct/range {v3 .. v29}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2LR;

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    move-object/from16 p2, v0

    move/from16 p3, v22

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29
.end method

.method public static final A0C(LX/VlT;LX/CRM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/COu;
    .locals 8

    const v0, 0x7f141d44

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0xd

    new-instance v0, LX/Shx;

    invoke-direct {v0, p1, v1}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    new-instance v3, LX/2Lz;

    invoke-direct {v3, p0, p0, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    sget-object v5, LX/8UT;->A02:LX/8UT;

    const/4 p1, 0x1

    new-instance v2, LX/COu;

    move-object v6, p2

    invoke-direct/range {v2 .. v9}, LX/COu;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-object v2
.end method

.method public static final A0D(LX/VlT;LX/2Zw;LX/1Yw;LX/R79;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;ZZZ)LX/CPX;
    .locals 9

    if-eqz p7, :cond_4

    const v0, 0x7f141d54

    :cond_0
    :goto_0
    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-nez p7, :cond_1

    const/4 p0, 0x1

    if-nez p8, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    const/4 v0, 0x0

    new-instance v3, LX/Ruk;

    invoke-direct {v3, p1, p3, p5, v0}, LX/Ruk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {p1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p7, :cond_3

    if-eqz p8, :cond_3

    :goto_1
    invoke-static {v1, v2}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v7, 0x0

    sget-object v2, LX/2Kv;->A0D:LX/2Kv;

    sget-object v4, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPX;

    move-object v5, p4

    move-object v8, v7

    invoke-direct/range {v0 .. v9}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const v0, 0x7f141d41

    if-eqz p6, :cond_0

    const v0, 0x7f141d59

    goto :goto_0
.end method

.method public static final A0E(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2j3;
    .locals 25

    invoke-interface/range {p0 .. p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f120089

    move/from16 v3, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v21, 0x1

    const/16 v20, 0x0

    invoke-static {v2, v0, v1, v3}, LX/Bad;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/23I;->A02:LX/23I;

    sget-object v9, LX/2Kv;->A0D:LX/2Kv;

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const v18, 0x7fffffff

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v4, LX/1VG;->A03:LX/4Cg;

    sget-object v8, LX/2j2;->A04:LX/2j2;

    const/16 v19, -0x1

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v11, p1

    move-object v7, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v22, v20

    move/from16 v23, v21

    move/from16 v24, v20

    move/from16 p0, v20

    move/from16 p1, v20

    move/from16 p2, v20

    invoke-direct/range {v1 .. v27}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v1
.end method

.method public static final A0F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;F)LX/2j3;
    .locals 25

    sget-object v10, LX/23I;->A08:LX/23I;

    sget-object v9, LX/2Kv;->A0B:LX/2Kv;

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static/range {p2 .. p2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    const/16 v18, 0x2

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v4, LX/1VG;->A03:LX/4Cg;

    const/16 v20, 0x0

    sget-object v8, LX/2j2;->A04:LX/2j2;

    const/16 v19, -0x1

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v11, p0

    move-object/from16 v13, p1

    move-object v7, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v21, v0

    move/from16 v22, v20

    move/from16 v23, v0

    move/from16 v24, v20

    move/from16 p0, v20

    move/from16 p1, v20

    move/from16 p2, v20

    invoke-direct/range {v1 .. v27}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v5

    const v0, 0x18423740

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x4b

    invoke-static {p1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x18423741

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0xe

    new-instance v0, LX/Shx;

    invoke-direct {v0, p0, v1}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    new-instance v2, LX/Dpt;

    invoke-direct/range {v2 .. v7}, LX/Dpt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2uk;

    invoke-direct {v0, v1, v2}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
