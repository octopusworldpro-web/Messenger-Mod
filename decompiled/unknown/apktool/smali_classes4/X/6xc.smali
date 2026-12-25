.class public final LX/6xc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FN;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6xc;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x102b3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xc;->A00:LX/13Y;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xc;->A03:LX/13Y;

    const v1, 0x28245

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xc;->A01:LX/13Y;

    const v1, 0x34040

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xc;->A04:LX/13Y;

    const v1, 0x282d4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xc;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public AiU(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/dialog/MenuDialogItem;
    .locals 3

    new-instance v2, LX/XI0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dDO;->A0K:LX/dDO;

    iget v0, v0, LX/dDO;->id:I

    iput v0, v2, LX/XI0;->A03:I

    const v0, 0x7f142ebf

    iput v0, v2, LX/XI0;->A04:I

    iget-object v0, p0, LX/6xc;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A1D:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A06(LX/1pt;)I

    move-result v0

    iput v0, v2, LX/XI0;->A02:I

    const-string/jumbo v0, "favorite_sticker"

    iput-object v0, v2, LX/XI0;->A07:Ljava/lang/String;

    const v0, 0x7f19024b

    iput v0, v2, LX/XI0;->A01:I

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    return-object v0
.end method

.method public BKt()Ljava/lang/String;
    .locals 1

    const-string v0, "CLick on Menu Item: Favorite sticker"

    return-object v0
.end method

.method public CH1()LX/dDO;
    .locals 1

    sget-object v0, LX/dDO;->A0K:LX/dDO;

    return-object v0
.end method

.method public FMV(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/messaging/dialog/MenuDialogItem;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;LX/8GL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)Z
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-static {v4, v5}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, p6

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v8, p9

    invoke-static {v8}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const v0, 0xc124

    new-instance v6, LX/2wR;

    invoke-direct {v6, v4, v0}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iget-object v13, v3, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v13, :cond_0

    move-object v7, p0

    iget-object v0, p0, LX/6xc;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/alk;

    iget-object v10, p0, LX/6xc;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v14

    const/4 v3, 0x0

    new-instance v2, LX/eji;

    invoke-direct/range {v2 .. v8}, LX/eji;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v2

    invoke-virtual/range {v9 .. v14}, LX/alk;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/c6B;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return v1
.end method

.method public GaC(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z
    .locals 5

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p3}, LX/2jf;->A0Z(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/2jf;->A0B(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p3, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    sget-object v0, LX/2rL;->A0C:LX/2rL;

    if-ne v1, v0, :cond_0

    iget-object v0, p3, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    invoke-static {v0}, LX/8XN;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6xc;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wh;

    invoke-virtual {v0, p3}, LX/9wh;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p5, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6xc;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x92

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v4
.end method
