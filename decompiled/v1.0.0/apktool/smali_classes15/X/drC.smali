.class public final LX/drC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/eQo;

.field public A03:LX/eQn;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

.field public A06:LX/dSr;

.field public A07:LX/dcU;

.field public A08:LX/dh2;

.field public A09:LX/dr5;

.field public A0A:LX/dh4;

.field public A0B:LX/8WF;

.field public A0C:LX/dxb;

.field public A0D:LX/915;


# direct methods
.method public static final A00(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;ZZ)LX/dsu;
    .locals 32

    move-object/from16 v0, p0

    iget-boolean v14, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0C:Z

    iget-boolean v13, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0B:Z

    iget-boolean v12, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0D:Z

    iget v11, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A00:I

    iget-boolean v10, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A05:Z

    iget-boolean v9, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0A:Z

    iget-boolean v8, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0I:Z

    iget-boolean v7, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A07:Z

    iget-boolean v6, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0G:Z

    iget-boolean v5, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A09:Z

    move/from16 v18, p1

    if-nez p1, :cond_0

    const/16 v19, 0x1

    if-eqz v12, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    iget-boolean v4, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A06:Z

    iget-boolean v3, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A08:Z

    iget-boolean v2, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0O:Z

    iget-boolean v1, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0M:Z

    iget-object v0, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v15, LX/dsu;

    move/from16 v28, p2

    move/from16 v29, v18

    move/from16 v31, v6

    move/from16 p0, v8

    move/from16 p1, v1

    move/from16 p2, v2

    move/from16 v26, v13

    move/from16 v27, v14

    move/from16 v30, v12

    move/from16 v23, v3

    move/from16 v24, v5

    move/from16 v25, v9

    move/from16 v20, v10

    move/from16 v21, v4

    move/from16 v22, v7

    move/from16 v17, v11

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v34}, LX/dsu;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;IZZZZZZZZZZZZZZZZZ)V

    return-object v15
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/drC;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    :cond_0
    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    :cond_1
    return-void
.end method
