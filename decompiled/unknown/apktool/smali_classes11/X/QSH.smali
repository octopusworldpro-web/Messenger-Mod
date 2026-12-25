.class public final LX/QSH;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/SYK;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;LX/SYK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/QSH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/QSH;->A03:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iput-object p4, p0, LX/QSH;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/QSH;->A01:LX/SYK;

    const v0, 0x1403c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QSH;->A00:LX/13Y;

    return-void
.end method

.method public static final A06(LX/13Y;LX/VlT;LX/2Zw;LX/QSH;Z)LX/2Ky;
    .locals 45

    move-object/from16 v4, p3

    iget-object v3, v4, LX/QSH;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v7, 0x0

    invoke-static/range {p0 .. p0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v4, LX/QSH;->A03:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iget-object v1, v2, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A03:Landroid/net/Uri;

    new-instance v16, LX/KmX;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v5, v3}, LX/KmX;-><init>(Landroid/net/Uri;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v27, 0x0

    iget-object v0, v2, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v15, LX/QRR;

    invoke-direct {v15, v3, v0}, LX/QRR;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    const/4 v14, 0x1

    iget-object v0, v4, LX/QSH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v44, v0

    iget v5, v2, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A00:I

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v8

    const v1, 0x7f12008b

    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0, v1, v5}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/2jE;->A2K()V

    sget-object v12, LX/2Kv;->A0D:LX/2Kv;

    invoke-virtual {v8, v12}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v8, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8}, LX/2jE;->A2A()V

    sget-object v5, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v8, v5}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v8}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v40

    iget-object v1, v2, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A08:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/2jE;->A2K()V

    invoke-virtual {v0, v12}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v0, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0}, LX/2jE;->A2A()V

    invoke-static {v0}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v17

    :goto_0
    iget-wide v0, v2, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A01:J

    iget-object v11, v2, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0B:Ljava/lang/String;

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-nez v8, :cond_b

    if-nez v11, :cond_b

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v5}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v37

    new-instance v28, LX/2Ky;

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move/from16 v38, v27

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    iget-object v1, v2, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/2jE;->A2K()V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-virtual {v0, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0}, LX/2jE;->A2A()V

    invoke-static {v0}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v29

    :goto_2
    move-object/from16 v41, v17

    move-object/from16 v42, v28

    move-object/from16 v43, v29

    move-object/from16 v38, v16

    move-object/from16 v39, v15

    filled-new-array/range {v38 .. v43}, [LX/1HM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-object v13, v2, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0C:Ljava/lang/String;

    iget-boolean v11, v2, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0J:Z

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v10

    if-eqz v11, :cond_0

    const v0, 0x7f141d57

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f141d66

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v16

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v1, v0, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Landroid/text/SpannableString;

    invoke-direct {v13, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    new-instance v8, LX/Q0N;

    invoke-direct {v8, v6, v4, v0}, LX/Q0N;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int v1, v1, v16

    add-int/2addr v9, v1

    const/16 v0, 0x21

    invoke-virtual {v13, v8, v1, v9, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    invoke-virtual {v10, v13}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/2jE;->A2I()V

    invoke-virtual {v10, v12}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v10, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10}, LX/2jE;->A2A()V

    invoke-static {v10, v5}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    if-eqz v11, :cond_1

    invoke-virtual {v10, v14}, LX/2jE;->A2e(Z)V

    :cond_1
    invoke-static {v10}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v5

    :goto_3
    iget-object v8, v2, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0E:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v10, v2, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0N:Z

    iget-boolean v9, v2, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0M:Z

    iget-boolean v1, v2, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0I:Z

    iget-object v0, v4, LX/QSH;->A01:LX/SYK;

    if-eqz v9, :cond_8

    const v2, 0x7f141d54

    :cond_2
    :goto_4
    invoke-static {v6, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v2, p2

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v10

    if-nez v10, :cond_3

    if-nez v9, :cond_3

    const/16 v25, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/16 v25, 0x0

    :cond_4
    new-instance v1, LX/Ruk;

    invoke-direct {v1, v2, v0, v8, v14}, LX/Ruk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    sget-object v11, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v2}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    sget-object v20, LX/8UT;->A02:LX/8UT;

    new-instance v8, LX/CPX;

    move-object/from16 v16, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move-object/from16 v21, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    invoke-direct/range {v16 .. v25}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v7, v7, v1, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    invoke-static/range {p0 .. p0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/RjZ;

    invoke-direct {v2, v4}, LX/RjZ;-><init>(LX/QSH;)V

    new-instance v1, LX/Rjb;

    invoke-direct {v1, v6, v4}, LX/Rjb;-><init>(LX/VlT;LX/QSH;)V

    new-instance v4, LX/KnM;

    move-object/from16 v18, v4

    move-object/from16 v19, v44

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move/from16 v24, v14

    invoke-direct/range {v18 .. v24}, LX/KnM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/SUH;LX/SUI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v9

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    if-eqz p4, :cond_5

    invoke-static {v2, v14}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz p4, :cond_6

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    new-instance v3, LX/2Ky;

    move-object/from16 v16, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v26, v27

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v0, v3, v4, v4, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    const/4 v3, 0x7

    new-instance v0, LX/PO6;

    invoke-direct {v0, v15, v5, v3}, LX/PO6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v9, v6

    move-object v11, v0

    move-wide v14, v12

    invoke-static/range {v9 .. v15}, LX/OaE;->A05(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v0, LX/2Ky;

    move-object/from16 v4, v17

    move-object v6, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v3, v0

    move-object v5, v7

    move/from16 v13, v27

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    new-instance v3, LX/2Ky;

    move-object v4, v2

    move-object v5, v7

    move-object v6, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v1

    move/from16 v13, v27

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_6
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v1, v4}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_7
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v7, v3, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v17, v0

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const v2, 0x7f141d40

    if-eqz v10, :cond_2

    const v2, 0x7f141d59

    goto/16 :goto_4

    :cond_9
    sget-object v17, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v5, LX/2Ky;

    move-object/from16 v16, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v26, v27

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_a
    sget-object v30, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v38

    new-instance v29, LX/2Ky;

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move/from16 v39, v27

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_b
    cmp-long v8, v0, v9

    if-nez v8, :cond_d

    move-object v1, v11

    :cond_c
    :goto_7
    invoke-static {v6}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/2jE;->A2M()V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-virtual {v0, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0}, LX/2jE;->A2A()V

    invoke-static {v0, v5}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v0}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v28

    goto/16 :goto_1

    :cond_d
    const-wide/16 v8, 0x3e8

    mul-long/2addr v0, v8

    const v13, 0x7f141d56

    iget-object v8, v4, LX/QSH;->A00:LX/13Y;

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v18}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/VZK;

    sget-object v8, LX/4RA;->A0M:LX/4RA;

    invoke-interface {v9, v8, v0, v1}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v18 .. v18}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/VZK;

    sget-object v8, LX/4RA;->A09:LX/4RA;

    invoke-interface {v9, v8, v0, v1}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v10, v0, v13}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v11, :cond_c

    const v0, 0x7f141d55

    invoke-static {v6, v1, v11, v0}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_e
    sget-object v18, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v17, LX/2Ky;

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v4

    const v0, -0x7e8cc01f

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x14f

    invoke-static {p1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v3

    const v0, 0x140dd

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, LX/BnC;

    invoke-virtual {v0}, LX/BnC;->A07()V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42860000    # 67.0f

    invoke-static {v1, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/VWh;

    invoke-direct {v1, v0, v3, v4, p0}, LX/VWh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2uk;

    invoke-direct {v0, v2, v1}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
