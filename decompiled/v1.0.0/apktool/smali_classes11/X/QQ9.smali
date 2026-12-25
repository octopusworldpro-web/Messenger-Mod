.class public final LX/QQ9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SUH;

.field public A02:LX/SUI;

.field public A03:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v8

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v4

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v5, p0

    iget-object v9, v5, LX/QQ9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v5, LX/QQ9;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v4, LX/Rja;

    invoke-direct {v4, v5}, LX/Rja;-><init>(LX/QQ9;)V

    const/4 v0, 0x2

    new-instance v1, LX/Rjc;

    invoke-direct {v1, v5, v0}, LX/Rjc;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    new-instance v0, LX/KnM;

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object v12, v0

    move-object v13, v9

    invoke-direct/range {v12 .. v18}, LX/KnM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/SUH;LX/SUI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/QQ9;->A03:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iget-object v1, v4, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A03:Landroid/net/Uri;

    new-instance v0, LX/KmX;

    invoke-direct {v0, v1, v8, v7}, LX/KmX;-><init>(Landroid/net/Uri;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0G:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/QRR;

    invoke-direct {v0, v7, v1}, LX/QRR;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f141d65

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/QQ9;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v2}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v3

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
