.class public final LX/VSf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;LX/6CO;IIJ)V
    .locals 1

    iput p4, p0, LX/VSf;->$t:I

    iput-object p1, p0, LX/VSf;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VSf;->A02:Ljava/lang/Object;

    iput p3, p0, LX/VSf;->A00:I

    iput-wide p5, p0, LX/VSf;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    iget v3, v4, LX/VSf;->$t:I

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VSf;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;

    iget-object v1, v0, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v0, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/VSf;->A02:Ljava/lang/Object;

    check-cast v1, LX/6CO;

    iget-object v10, v1, LX/6CO;->A0G:Ljava/lang/String;

    iget-object v11, v1, LX/6CO;->A05:Ljava/lang/String;

    iget v2, v4, LX/VSf;->A00:I

    int-to-long v12, v2

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v7, LX/Ttv;->A01:LX/Ttv;

    sget-object v8, LX/Tu0;->A02:LX/Tu0;

    if-eqz v3, :cond_0

    sget-object v6, LX/Tu9;->A05:LX/Tu9;

    invoke-static/range {v6 .. v13}, LX/USE;->A00(LX/Tu9;LX/Ttv;LX/Tu0;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v3, v0, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A04:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v0, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v1, v2}, LX/USG;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;I)V

    iget-wide v3, v4, LX/VSf;->A01:J

    iget-object v7, v0, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v6, 0x200b4

    invoke-static {v7, v6}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LsP;

    iget-object v7, v0, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A00:Landroid/content/Context;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/16 v3, 0x17

    new-instance v12, LX/Sjk;

    invoke-direct {v12, v3, v1, v5, v0}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    new-instance v13, LX/VNh;

    invoke-direct {v13, v5, v0, v3}, LX/VNh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 v9, 0xb

    move-object v11, v10

    invoke-static/range {v6 .. v13}, LX/LsP;->A02(LX/LsP;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v0, v0, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A05:LX/VdJ;

    invoke-interface {v0, v1, v2}, LX/VdJ;->Elc(LX/6CO;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v6, LX/Tu9;->A02:LX/Tu9;

    invoke-static/range {v6 .. v13}, LX/USE;->A00(LX/Tu9;LX/Ttv;LX/Tu0;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v3, v0, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A04:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v0, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v1, v2}, LX/USG;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;I)V

    iget-wide v15, v4, LX/VSf;->A01:J

    iget-object v4, v0, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x200b4

    invoke-static {v4, v3}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LsP;

    iget-object v7, v0, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A00:Landroid/content/Context;

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x4

    new-instance v12, LX/Srz;

    move-object v13, v12

    move-object/from16 v19, v5

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v19}, LX/Srz;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/VNh;

    invoke-direct {v13, v5, v0, v14}, LX/VNh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 v9, 0xb

    move-object v11, v10

    invoke-static/range {v6 .. v13}, LX/LsP;->A00(LX/LsP;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
