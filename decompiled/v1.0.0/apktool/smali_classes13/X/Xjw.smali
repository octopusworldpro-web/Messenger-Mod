.class public final LX/Xjw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Xjw;->$t:I

    iput-object p1, p0, LX/Xjw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/Xjw;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x17919ed8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v2, v1, LX/Xjw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wellbeing/facialrecognition/messagerestriction/plugins/composer/facerechintcard/FaceRecFeatureLimitHintCardImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/facialrecognition/messagerestriction/plugins/composer/facerechintcard/FaceRecFeatureLimitHintCardImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/facialrecognition/messagerestriction/plugins/composer/facerechintcard/FaceRecFeatureLimitHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Wn7;->A01:LX/Wn7;

    invoke-static {v0, v1}, LX/XXO;->A01(LX/Wn7;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/facialrecognition/messagerestriction/plugins/composer/facerechintcard/FaceRecFeatureLimitHintCardImplementation;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/XQF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const v0, -0x50e8f2c2

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    const v0, 0x54889d51

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v9, v1, LX/Xjw;->A00:Ljava/lang/Object;

    check-cast v9, LX/Vny;

    invoke-static {v9}, LX/Vny;->A1P(LX/Vny;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x711f7005

    goto :goto_0

    :cond_1
    iget-object v1, v9, LX/Vny;->A1b:LX/VsO;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_6

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, LX/VsO;->A03(I)LX/cMz;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v10, v6, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v10, :cond_2

    const v0, 0x7b368fbf

    goto :goto_0

    :cond_2
    iget-object v0, v9, LX/Vny;->A1b:LX/VsO;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v10}, LX/VsO;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/cMz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v7, v0, LX/cMz;->A00:I

    :goto_1
    iget-boolean v0, v9, LX/Vny;->A2I:Z

    if-eqz v0, :cond_3

    iput-boolean v5, v9, LX/Vny;->A2I:Z

    const-string v0, "clicked"

    invoke-static {v9, v10, v0}, LX/Vny;->A12(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_3
    invoke-static {v9}, LX/Vln;->A0T(LX/Vny;)LX/1fm;

    move-result-object v1

    iget-object v8, v9, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "tap_chat_head"

    invoke-static {v1, v8, v9, v0}, LX/Vlp;->A18(LX/1fm;Lcom/facebook/auth/usersession/FbUserSession;LX/Vny;Ljava/lang/String;)V

    iget-object v0, v9, LX/Vny;->A0n:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BbN;

    iget-object v3, v9, LX/Vny;->A0d:Lcom/facebook/chatheads/view/bubble/BubbleView;

    iget-boolean v2, v9, LX/Vny;->A2H:Z

    const-string v14, "bubble_click"

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/BbN;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24g;

    invoke-static {v3, v2}, LX/BbN;->A00(Lcom/facebook/chatheads/view/bubble/BubbleView;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v10, v0, v14}, LX/24g;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/4wT;->A0W:LX/4wT;

    int-to-long v15, v7

    iget-object v13, v6, LX/cMz;->A0B:Ljava/lang/Long;

    const/4 v11, 0x0

    move/from16 v17, v5

    invoke-static/range {v9 .. v17}, LX/Vny;->A10(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;LX/4wT;Ljava/lang/Long;Ljava/lang/String;JZ)V

    const v0, -0x45480685

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x186f1a70

    goto :goto_2

    :cond_6
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x43fa33f7

    :goto_2
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    throw v1
.end method
