.class public final Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VYS;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public volatile A02:LX/U8w;


# direct methods
.method public static final A00(Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;)LX/3Dx;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/3Dx;

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;LX/9DN;Ljava/lang/Integer;)LX/7Yl;
    .locals 21

    move-object/from16 v4, p1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    move-object/from16 v3, p0

    if-eq v1, v0, :cond_0

    const v1, 0x7f140b91

    invoke-static {v3}, LX/0DG;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/4Xw;->A11:LX/4Xw;

    :goto_0
    const/4 v1, 0x0

    const-wide/16 p1, -0x1

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/7Yl;

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 p0, v1

    invoke-direct/range {v0 .. v23}, LX/7Yl;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0

    :cond_0
    move-object/from16 v2, p2

    if-eqz p2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1

    const v0, 0x7f140b8e

    invoke-static {v3, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    sget-object v2, LX/4Xw;->A12:LX/4Xw;

    goto :goto_0

    :cond_1
    const v0, 0x7f140b8d

    goto :goto_2

    :cond_2
    const v0, 0x7f140b8c

    :goto_2
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1
.end method

.method public static final A02(LX/Tg4;LX/U8w;LX/4I3;J)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    new-instance v2, LX/fdq;

    invoke-direct {v2, v0}, LX/fdq;-><init>(LX/4I3;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p3, p4}, LX/Tg4;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/Spz;->A00(LX/3Ao;Ljava/lang/Object;I)V

    iput-object v1, p1, LX/U8w;->A07:LX/4N0;

    invoke-virtual {v2}, LX/fdq;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/TgI;LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;LX/4I3;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    move-object/from16 v6, p3

    instance-of v3, v6, LX/VHM;

    move-object/from16 v9, p2

    if-eqz v3, :cond_12

    move-object v12, v6

    check-cast v12, LX/VHM;

    iget v3, v12, LX/VHM;->$t:I

    if-ne v3, v2, :cond_12

    iget v5, v12, LX/VHM;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_12

    sub-int/2addr v5, v4

    iput v5, v12, LX/VHM;->A00:I

    :goto_0
    iget-object v7, v12, LX/VHM;->A05:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v3, v12, LX/VHM;->A00:I

    const/4 v13, 0x2

    const/4 v8, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_d

    if-eq v3, v8, :cond_e

    if-ne v3, v13, :cond_13

    iget-object v3, v12, LX/VHM;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v12, LX/VHM;->A03:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    iget-object v0, v12, LX/VHM;->A02:Ljava/lang/Object;

    check-cast v0, LX/U8w;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v6, LX/9DN;->A0K:LX/9DN;

    iget-object v5, v0, LX/U8w;->A01:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v5, v6, v4}, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A01(Landroid/content/Context;LX/9DN;Ljava/lang/Integer;)LX/7Yl;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x9

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v4, 0x8101ee005214dcL

    invoke-static {v6, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    const/4 v7, 0x1

    if-nez v4, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    iget-boolean v6, v0, LX/U8w;->A0E:Z

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xc

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v18

    iget-object v5, v0, LX/U8w;->A01:Landroid/content/Context;

    const v4, 0x7f140b8b

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz v10, :cond_6

    if-eqz v7, :cond_6

    if-nez v6, :cond_6

    if-eqz v18, :cond_4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_5

    :cond_4
    move-object/from16 v18, v5

    :cond_5
    sget-object v14, LX/9DN;->A0I:LX/9DN;

    sget-object v12, LX/4Xw;->A0k:LX/4Xw;

    const-wide/16 p2, -0x1

    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v10, LX/7Yl;

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    invoke-direct/range {v10 .. v33}, LX/7Yl;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xa

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v4

    if-nez v4, :cond_b

    iput-boolean v2, v0, LX/U8w;->A0F:Z

    iget-object v2, v0, LX/U8w;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7

    iput-object v11, v0, LX/U8w;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1f

    invoke-static {v1}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v0}, LX/U8w;->A01()V

    :cond_8
    :goto_1
    move-object v2, v11

    :cond_9
    iput-object v2, v0, LX/U8w;->A09:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v1, v0, LX/U8w;->A01:Landroid/content/Context;

    const v0, 0x7f14478f

    invoke-static {v1, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    sget-object v14, LX/9DN;->A0N:LX/9DN;

    sget-object v12, LX/4Xw;->A0k:LX/4Xw;

    const-wide/16 p2, -0x1

    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v10, LX/7Yl;

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    invoke-direct/range {v10 .. v33}, LX/7Yl;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    return-object v3

    :cond_b
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v4, 0x8101ee005d14e6L

    invoke-static {v6, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v9, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A02:LX/U8w;

    if-ne v4, v0, :cond_8

    iget-boolean v4, v0, LX/U8w;->A0H:Z

    if-nez v4, :cond_8

    iget-boolean v4, v0, LX/U8w;->A0G:Z

    if-nez v4, :cond_c

    iput-boolean v8, v0, LX/U8w;->A0G:Z

    new-instance v12, LX/IzX;

    invoke-direct {v12}, LX/IzX;-><init>()V

    iget-object v13, v9, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v4, v0, LX/U8w;->A00:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    const-string v4, "detection_variant"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v14, LX/Uls;

    invoke-direct {v14, v0, v9}, LX/Uls;-><init>(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;)V

    const-string v16, "mtv_p2b"

    invoke-virtual/range {v12 .. v17}, LX/IzX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    iget-boolean v4, v0, LX/U8w;->A0F:Z

    if-nez v4, :cond_8

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xd

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xb

    invoke-interface {v4, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_9

    goto/16 :goto_1

    :cond_d
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v4, v0, LX/U8w;->A00:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v6, v2, v13}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v6

    if-eqz v6, :cond_11

    iput-object v0, v12, LX/VHM;->A02:Ljava/lang/Object;

    iput-object v1, v12, LX/VHM;->A03:Ljava/lang/Object;

    iput-object v3, v12, LX/VHM;->A04:Ljava/lang/Object;

    iput-wide v4, v12, LX/VHM;->A01:J

    iput v8, v12, LX/VHM;->A00:I

    sget-object v6, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v12}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v6

    new-instance v11, LX/fdq;

    invoke-direct {v11, v6}, LX/fdq;-><init>(LX/4I3;)V

    iget-object v7, v9, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v6, 0x1431f

    invoke-static {v7, v8, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/CaN;

    const/4 v6, 0x0

    invoke-virtual {v7, v6, v4, v5}, LX/CaN;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/16 v6, 0x8

    invoke-static {v7, v11, v6}, LX/Spz;->A00(LX/3Ao;Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/fdq;->A00()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_f

    return-object v10

    :cond_e
    iget-wide v4, v12, LX/VHM;->A01:J

    iget-object v3, v12, LX/VHM;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v12, LX/VHM;->A03:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    iget-object v0, v12, LX/VHM;->A02:Ljava/lang/Object;

    check-cast v0, LX/U8w;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, LX/GqB;

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v6

    if-lez v6, :cond_10

    invoke-static {v7, v2, v8}, LX/Sfu;->A0D(LX/GqB;II)J

    move-result-wide v6

    long-to-int v14, v6

    :cond_10
    sget-object v11, LX/9DN;->A0J:LX/9DN;

    iget-object v7, v0, LX/U8w;->A01:Landroid/content/Context;

    invoke-static {v14}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v11, v6}, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A01(Landroid/content/Context;LX/9DN;Ljava/lang/Integer;)LX/7Yl;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iput-object v0, v12, LX/VHM;->A02:Ljava/lang/Object;

    iput-object v1, v12, LX/VHM;->A03:Ljava/lang/Object;

    iput-object v3, v12, LX/VHM;->A04:Ljava/lang/Object;

    iput-wide v4, v12, LX/VHM;->A01:J

    iput v13, v12, LX/VHM;->A00:I

    sget-object v4, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v12}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v4

    new-instance v7, LX/fdq;

    invoke-direct {v7, v4}, LX/fdq;-><init>(LX/4I3;)V

    new-instance v6, LX/DI3;

    invoke-direct {v6}, LX/DI3;-><init>()V

    iget-object v5, v9, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v4, 0x4f

    invoke-static {v7, v4}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v4

    invoke-virtual {v6, v5, v11, v4}, LX/DI3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/fdq;->A00()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_0

    return-object v10

    :cond_12
    new-instance v12, LX/VHM;

    invoke-direct {v12, v9, v6, v2}, LX/VHM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;)V
    .locals 4

    iget-object v0, p0, LX/U8w;->A0D:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Dms;

    invoke-direct {v0, p0, p1, v3, v1}, LX/Dms;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/U8w;->A0D:LX/3F6;

    return-void
.end method

.method public static final A05(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;)V
    .locals 3

    if-eqz p0, :cond_5

    iget-object v1, p0, LX/U8w;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/U8w;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/U8w;->A0H:Z

    invoke-virtual {p0}, LX/U8w;->A01()V

    invoke-virtual {p0}, LX/U8w;->A00()V

    iget-object v0, p0, LX/U8w;->A0C:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LX/U8w;->A0C:LX/3F6;

    iget-object v0, p0, LX/U8w;->A0B:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, LX/U8w;->A0B:LX/3F6;

    iget-object v0, p0, LX/U8w;->A0D:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, LX/U8w;->A0D:LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, p0, LX/U8w;->A06:LX/4Ha;

    if-eqz v1, :cond_4

    invoke-static {p1}, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A00(Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;)LX/3Dx;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    :cond_4
    iput-object v2, p0, LX/U8w;->A06:LX/4Ha;

    iget-object v0, p1, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A02:LX/U8w;

    if-ne v0, p0, :cond_5

    iput-object v2, p1, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A02:LX/U8w;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    return-void
.end method

.method public static final A06(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;Ljava/util/List;)V
    .locals 12

    iget-object v0, p1, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A02:LX/U8w;

    if-ne v0, p0, :cond_6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/U8w;->A0H:Z

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A02:LX/U8w;

    if-ne v0, p0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/U8w;->A02:Ljava/util/List;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p2, p0, LX/U8w;->A02:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Yl;

    iget-object v0, v0, LX/7Yl;->A04:LX/9DN;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/U8w;->A03:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iput-object v1, p0, LX/U8w;->A03:Ljava/util/Set;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    iget-boolean v0, p0, LX/U8w;->A0H:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/U8w;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p1, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x104f0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AOS;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9DN;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0xb

    if-eq v2, v1, :cond_3

    const/16 v1, 0xc

    if-eq v2, v1, :cond_2

    const/16 v1, 0x10

    const-string v3, "P2B"

    if-eq v2, v1, :cond_4

    const/16 v1, 0x11

    if-ne v2, v1, :cond_1

    iget-wide v1, p0, LX/U8w;->A00:J

    invoke-virtual {v0, v1, v2, v3}, LX/AOS;->A02(JLjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-wide v10, p0, LX/U8w;->A00:J

    iget-object v1, v0, LX/AOS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const-string v6, "not_applicable"

    const-string v8, "pn_catalog_action_pill"

    goto :goto_2

    :cond_3
    iget-wide v10, p0, LX/U8w;->A00:J

    iget-object v1, v0, LX/AOS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const-string v6, "not_applicable"

    const-string v8, "pn_cart_action_pill"

    :goto_2
    const-string v7, "impression"

    const/4 v9, 0x0

    goto :goto_3

    :cond_4
    iget-wide v10, p0, LX/U8w;->A00:J

    iget-object v1, v0, LX/AOS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const-string v1, "call_direction"

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "surface"

    const-string v1, "mtv"

    invoke-static {v2, v1, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v9

    const/16 v1, 0x10c

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0xa4

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "impression"

    :goto_3
    invoke-static/range {v5 .. v11}, LX/AOS;->A00(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_6
    return-void
.end method
