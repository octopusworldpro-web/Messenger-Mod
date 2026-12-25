.class public final LX/Ppk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Ppk;->$t:I

    iput-object p4, p0, LX/Ppk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Ppk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Ppk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v9, p0

    move-object/from16 v4, p1

    iget v0, v9, LX/Ppk;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/Ppk;->A02:Ljava/lang/Object;

    check-cast v7, LX/RDv;

    iget-object v6, v9, LX/Ppk;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v5, LX/GqB;

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_f

    const/16 v23, 0x0

    invoke-static {}, LX/9v7;->A00()Lcom/facebook/stickers/model/StickerCapabilities;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v18

    const/4 v3, 0x0

    :goto_0
    move/from16 v0, v18

    if-ge v3, v0, :cond_10

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v12, 0x1

    invoke-interface {v0, v3, v12}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    const-string v2, "1107390527603029"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    const-string v0, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v17, :cond_0

    if-eqz v0, :cond_8

    :cond_0
    if-eqz v13, :cond_8

    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x5

    invoke-interface {v0, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_2

    const-string v0, "tam"

    invoke-static {v11, v0, v8}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "//"

    invoke-static {v11, v0, v8}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    const-string v14, "?"

    invoke-static {v0, v14, v8}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v14

    invoke-static {v14, v8}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    const-string v14, "content_token="

    invoke-static {v0, v14, v8}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v11}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    const-string v10, "is_preview"

    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_1
    iget-object v0, v7, LX/RDv;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/7Ch;

    const-string v0, "1"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v21, LX/8Wo;->A06:LX/8Wo;

    :goto_1
    move-object/from16 v20, v6

    invoke-virtual/range {v19 .. v25}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_2
    iget-object v0, v7, LX/RDv;->A01:LX/13Y;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BA;

    invoke-static {v5, v3, v1}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v3}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0, v14, v11}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v19 .. v19}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0BA;

    invoke-static {v5, v3}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v3}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v0, v12, v11}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v10, v16

    :cond_4
    :goto_2
    const/4 v0, 0x0

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object v10, v1

    if-nez v0, :cond_4

    :cond_6
    const/4 v10, 0x0

    goto :goto_2

    :cond_7
    sget-object v21, LX/8Wo;->A02:LX/8Wo;

    goto :goto_1

    :goto_3
    :try_start_1
    invoke-static {v10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_8
    iget-object v2, v7, LX/RDv;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BA;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0, v11, v10}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    :try_start_2
    invoke-static {v10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_9
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BA;

    invoke-static {v5, v3}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v3}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v13, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0, v11, v10}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BA;

    invoke-static {v5, v3}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v3}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v13, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0, v11, v10}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/9vG;

    invoke-direct {v10}, LX/9vG;-><init>()V

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_4
    iput-object v0, v10, LX/9vG;->A09:Landroid/net/Uri;

    invoke-virtual {v10, v15}, LX/9vG;->A03(Lcom/facebook/stickers/model/StickerCapabilities;)V

    iget-object v11, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v11, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/9vG;->A0H:Ljava/lang/String;

    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v0, v3, v8}, LX/Bad;->A0y(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/9vG;->A0F:Ljava/lang/String;

    iget-object v11, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x13

    invoke-interface {v11, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/9vG;->A0G:Ljava/lang/String;

    iput-object v1, v10, LX/9vG;->A05:Landroid/net/Uri;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BA;

    invoke-static {v5, v3}, LX/GqB;->A04(LX/GqB;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v3}, LX/GqB;->A05(LX/GqB;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0, v11, v2}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    :try_start_3
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_c
    iput-object v0, v10, LX/9vG;->A02:Landroid/net/Uri;

    goto :goto_7

    :catch_3
    :cond_d
    :goto_6
    new-instance v10, LX/9vG;

    invoke-direct {v10}, LX/9vG;-><init>()V

    iput-object v0, v10, LX/9vG;->A09:Landroid/net/Uri;

    iput-object v0, v10, LX/9vG;->A08:Landroid/net/Uri;

    invoke-virtual {v10, v15}, LX/9vG;->A03(Lcom/facebook/stickers/model/StickerCapabilities;)V

    if-nez v17, :cond_e

    const-string v2, "930215145186465"

    :cond_e
    iput-object v2, v10, LX/9vG;->A0H:Ljava/lang/String;

    iput-object v13, v10, LX/9vG;->A0F:Ljava/lang/String;

    sget-object v0, LX/9i9;->A05:LX/9i9;

    iput-object v0, v10, LX/9vG;->A0B:LX/9i9;

    :goto_7
    invoke-virtual {v10}, LX/9vG;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_f
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_10
    const v0, 0x1008a

    invoke-static {v6, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/93S;

    invoke-static {v4}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iget-object v0, v7, LX/RDv;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    new-instance v1, LX/S4D;

    invoke-direct {v1, v6, v0, v3}, LX/S4D;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/93S;)V

    iget-object v0, v7, LX/RDv;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v2

    iget-object v1, v9, LX/Ppk;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {v1, v4, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v0

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_0
    check-cast v4, LX/6lz;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v5, v4, LX/6lz;->A00:Z

    iget-object v1, v9, LX/Ppk;->A02:Ljava/lang/Object;

    check-cast v1, LX/6lo;

    iget-object v0, v9, LX/Ppk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v3, "should_present_peer_device_change_security_alert/"

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    iget-object v1, v1, LX/6lo;->A00:LX/0sS;

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_8
    if-nez v5, :cond_11

    if-eqz v0, :cond_12

    :cond_11
    const/4 v2, 0x1

    :cond_12
    iget-object v0, v9, LX/Ppk;->A00:Ljava/lang/Object;

    check-cast v0, LX/SV0;

    invoke-interface {v0, v2}, LX/SV0;->GRR(Z)V

    return-void

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_1
    iget-object v3, v9, LX/Ppk;->A01:Ljava/lang/Object;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v2, v9, LX/Ppk;->A02:Ljava/lang/Object;

    iget-object v1, v9, LX/Ppk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v3, v0, :cond_14

    const/16 v0, 0x450c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v4

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v5, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v1, v4}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_14
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1x5;->A07(Lcom/facebook/auth/usersession/FbUserSession;I)V

    return-void

    :pswitch_2
    check-cast v4, LX/A7B;

    iget v1, v4, LX/A7B;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    sget-object v3, LX/9Z4;->A00:LX/9Z4;

    iget-object v0, v9, LX/Ppk;->A01:Ljava/lang/Object;

    check-cast v0, LX/Plt;

    iget-object v2, v0, LX/Plt;->A0A:Ljava/lang/String;

    iget-object v1, v9, LX/Ppk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "sdk_error"

    invoke-virtual {v3, v1, v2, v0}, LX/9Z4;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v2, v9, LX/Ppk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;

    iget-object v0, v9, LX/Ppk;->A01:Ljava/lang/Object;

    check-cast v0, LX/5nc;

    iget-object v1, v0, LX/5nc;->A00:Lcom/facebook/stickers/model/Sticker;

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A08(LX/A7B;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;Z)V

    return-void

    :pswitch_3
    check-cast v4, LX/RC2;

    iget-object v0, v4, LX/RC2;->A00:Ljava/lang/Number;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v5, v9, LX/Ppk;->A01:Ljava/lang/Object;

    check-cast v5, LX/6uE;

    iget-object v0, v5, LX/6uE;->A00:LX/Sa7;

    new-instance v4, LX/S1p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/S1p;->A00:LX/Sa7;

    iput-object v1, v4, LX/S1p;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/6uE;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/6uE;->A02:Ljava/lang/String;

    iget-boolean v1, v5, LX/6uE;->A04:Z

    iget-object v0, v5, LX/6uE;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v2, v0, v1}, LX/6uE;->A00(LX/Sa7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/6uE;

    move-result-object v3

    iget-object v2, v9, LX/Ppk;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/Ppk;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sa7;

    sget-object v0, LX/5jH;->A00:LX/5jH;

    invoke-interface {v1, v0, v3}, LX/Sa7;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v0

    :goto_9
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_16
    iget-object v2, v9, LX/Ppk;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/Ppk;->A00:Ljava/lang/Object;

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
