.class public final LX/6xa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FN;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6xa;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xa;->A01:LX/13Y;

    const v1, 0x282a4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xa;->A00:LX/13Y;

    const v1, 0x142a8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xa;->A03:LX/13Y;

    const v1, 0x28275

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xa;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public AiU(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/dialog/MenuDialogItem;
    .locals 3

    new-instance v2, LX/XI0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dDO;->A0Z:LX/dDO;

    iget v0, v0, LX/dDO;->id:I

    iput v0, v2, LX/XI0;->A03:I

    iput-object p2, v2, LX/XI0;->A05:Landroid/os/Parcelable;

    const v0, 0x7f140448

    iput v0, v2, LX/XI0;->A04:I

    iget-object v0, p0, LX/6xa;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A73:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v2, LX/XI0;->A02:I

    const v0, 0x7f19024b

    iput v0, v2, LX/XI0;->A01:I

    const-string/jumbo v0, "rename_album"

    iput-object v0, v2, LX/XI0;->A07:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    return-object v0
.end method

.method public BKt()Ljava/lang/String;
    .locals 1

    const-string v0, "CLick on Menu Item: Rename album"

    return-object v0
.end method

.method public CH1()LX/dDO;
    .locals 1

    sget-object v0, LX/dDO;->A0Z:LX/dDO;

    return-object v0
.end method

.method public FMV(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/messaging/dialog/MenuDialogItem;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;LX/8GL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)Z
    .locals 15

    const/4 v0, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p5

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/6xa;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RHw;

    iget-object v5, p0, LX/6xa;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/dDO;->A0Z:LX/dDO;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, LX/RHw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v10, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v10, :cond_1

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    iget-object v2, v4, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/Du8;->DWv()LX/6sk;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/6sk;->CYK()LX/6sg;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/6sg;->A0f()LX/6se;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v12

    const v2, -0x309cb577

    invoke-virtual {v3, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v12, :cond_0

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v9, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    invoke-direct/range {v9 .. v14}, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;J)V

    new-instance v3, LX/RKW;

    invoke-direct {v3, v1, v9}, LX/RKW;-><init>(Landroid/view/View;Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;)V

    iget-object v2, p0, LX/6xa;->A02:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v9, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v10, v9, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A00:J

    sget-object v4, LX/QnB;->A05:LX/QnB;

    const/4 v9, 0x0

    const-string/jumbo v7, "menu_option_edit"

    const-string v8, "click"

    invoke-static/range {v4 .. v11}, LX/Ps4;->A05(LX/QnB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1, v5, v12}, LX/RKW;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return v0
.end method

.method public GaC(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z
    .locals 4

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-nez p6, :cond_0

    invoke-virtual {p3}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2jg;->A0B:LX/2jg;

    if-eq v1, v0, :cond_0

    invoke-static {p3}, LX/2jf;->A0p(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6xa;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DHm;

    iget-object v1, p3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/6xa;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1, p4}, LX/DHm;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
