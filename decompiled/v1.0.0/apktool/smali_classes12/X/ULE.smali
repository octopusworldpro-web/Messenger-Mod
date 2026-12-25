.class public final LX/ULE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/UMJ;

.field public final A01:LX/Pvr;

.field public final A02:Ljava/lang/String;

.field public final synthetic A03:LX/UbF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UbF;LX/UQt;LX/Vdv;)V
    .locals 17

    move-object/from16 v9, p3

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    move-object/from16 v4, p2

    iput-object v4, v8, LX/ULE;->A03:LX/UbF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/UZC;->A01(LX/Vdv;)LX/cU7;

    move-result-object v1

    invoke-virtual {v1}, LX/cU7;->A0b()LX/65u;

    move-result-object v6

    const-string v5, "Required value was null."

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, v8, LX/ULE;->A02:Ljava/lang/String;

    sget-object v0, LX/UbF;->A0c:LX/1Aa;

    iget-object v0, v4, LX/UbF;->A05:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-interface {v10}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v2, v0, LX/cS7;->A02:I

    invoke-interface {v10}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, LX/cS7;->A01:I

    new-instance v12, Landroid/util/Size;

    invoke-direct {v12, v2, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v3, v4, LX/UbF;->A05:Landroid/view/View;

    if-eqz v3, :cond_6

    iget-object v2, v4, LX/UbF;->A03:Landroid/content/res/Resources;

    if-eqz v2, :cond_5

    iget-object v0, v4, LX/UbF;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v1}, LX/cU7;->Dyi()LX/65u;

    move-result-object v15

    if-eqz v15, :cond_4

    const v0, 0x7f1a002e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v16, v0, 0x2

    iget-object v13, v4, LX/UbF;->A04:Landroid/util/Size;

    move-object/from16 v14, p1

    invoke-static/range {v11 .. v16}, LX/Pvq;->A00(Landroid/content/Context;Landroid/util/Size;Landroid/util/Size;Lcom/facebook/auth/usersession/FbUserSession;LX/65u;I)LX/Pvr;

    move-result-object v0

    iput-object v0, v8, LX/ULE;->A01:LX/Pvr;

    invoke-virtual {v1}, LX/cU7;->A0c()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    const v0, 0x2c0f9

    invoke-static {v14, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    invoke-virtual {v6}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v2, LX/UUK;

    invoke-direct {v2}, LX/UUK;-><init>()V

    const-string v0, ""

    iput-object v0, v2, LX/UUK;->A03:Ljava/lang/String;

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iput v0, v2, LX/UUK;->A01:I

    new-instance v7, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;

    invoke-direct {v7, v2}, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;-><init>(LX/UUK;)V

    :goto_1
    const v0, -0x56c9d622

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v12

    new-instance v5, LX/UMJ;

    invoke-direct/range {v5 .. v12}, LX/UMJ;-><init>(LX/65u;Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;LX/ULE;LX/UQt;LX/Vdv;Ljava/lang/String;Z)V

    iput-object v5, v8, LX/ULE;->A00:LX/UMJ;

    return-void

    :cond_1
    const v3, -0x10de04f8

    invoke-virtual {v6, v3}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQt;

    iget-object v0, v0, LX/UQt;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQt;

    invoke-virtual {v0, v4}, LX/UQt;->A01(Ljava/lang/String;)Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;

    move-result-object v7

    goto :goto_1

    :cond_2
    new-instance v2, LX/UUK;

    invoke-direct {v2}, LX/UUK;-><init>()V

    iput-object v4, v2, LX/UUK;->A03:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x68f10b8a

    invoke-virtual {v6, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
