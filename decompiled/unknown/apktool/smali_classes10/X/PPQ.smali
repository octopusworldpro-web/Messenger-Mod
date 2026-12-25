.class public final LX/PPQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/PPQ;->$t:I

    iput-object p5, p0, LX/PPQ;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/PPQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/PPQ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/PPQ;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/PPQ;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/PPQ;->A06:Z

    iput-object p7, p0, LX/PPQ;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/fhf;Landroidx/compose/runtime/MutableState;LX/Dwb;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 268435456
    const/16 v0, 0x9

    .line 268435457
    .line 268435458
    iput v0, p0, LX/PPQ;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-boolean p6, p0, LX/PPQ;->A06:Z

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/PPQ;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/PPQ;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/PPQ;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/PPQ;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/PPQ;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p3, p0, LX/PPQ;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    const/4 v0, 0x1

    .line 268435476
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/PPQ;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/FKJ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/PPQ;->A06:Z

    if-eqz v2, :cond_0

    iget-object v6, v0, LX/PPQ;->A02:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    iget-object v7, v0, LX/PPQ;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/PPQ;->A04:Ljava/lang/Object;

    check-cast v4, LX/fhf;

    iget-object v3, v0, LX/PPQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v0, LX/PPQ;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/Gfl;

    invoke-direct/range {v2 .. v7}, LX/Gfl;-><init>(Landroid/content/Context;LX/fhf;Landroidx/compose/runtime/MutableState;LX/Dwb;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x1412d5bd

    invoke-static {v1, v2, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/OET;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, v0, LX/PPQ;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/PPQ;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/PPQ;->A02:Ljava/lang/Object;

    iget-boolean v10, v0, LX/PPQ;->A06:Z

    iget-object v7, v0, LX/PPQ;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/PPQ;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/PPQ;->A03:Ljava/lang/Object;

    const/16 v3, 0xe

    new-instance v2, LX/SiL;

    invoke-direct/range {v2 .. v10}, LX/SiL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v1, LX/OET;->A00:Ljava/util/Map;

    const-class v0, LX/Ou0;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v9, v0, LX/PPQ;->A05:Ljava/lang/Object;

    check-cast v9, LX/Lso;

    iget-object v6, v0, LX/PPQ;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/PPQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnClickListener;

    iget-boolean v15, v0, LX/PPQ;->A06:Z

    iget-object v12, v0, LX/PPQ;->A02:Ljava/lang/Object;

    iget-object v14, v0, LX/PPQ;->A03:Ljava/lang/Object;

    const/16 v11, 0x12

    new-instance v10, LX/SlH;

    move-object v13, v9

    invoke-direct/range {v10 .. v15}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-boolean v0, v9, LX/Lso;->A09:Z

    const v7, 0x7f142d28

    const v8, 0x7f142d27

    if-eqz v0, :cond_1

    const v7, 0x7f142d25

    const v8, 0x7f142d24

    :cond_1
    const/4 v3, 0x0

    move-object v4, v6

    move-object v5, v1

    move-object v6, v9

    invoke-static/range {v3 .. v8}, LX/Lso;->A01(Landroid/app/Activity;Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/Lso;II)V

    invoke-virtual {v10}, LX/SlH;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v8, v9, LX/Lso;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/PPQ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/PPQ;->A04:Ljava/lang/Object;

    iget-boolean v13, v0, LX/PPQ;->A06:Z

    iget-object v5, v0, LX/PPQ;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    iget-object v7, v0, LX/PPQ;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, v9, LX/Lso;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v15

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_1
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/24p;->A07:LX/24p;

    if-ne v4, v0, :cond_0

    iget-object v0, v9, LX/Lso;->A06:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    sget-object v4, LX/Omw;->A00:LX/Omw;

    sget-object v3, LX/Omx;->A00:LX/Omx;

    invoke-static {v5, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    invoke-virtual {v2, v4}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v14, 0x2

    new-instance v13, LX/MGG;

    move-wide/from16 v17, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-direct/range {v13 .. v21}, LX/MGG;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v6}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v1, v6}, LX/3Ao;->cancel(Z)Z

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v11

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/Lso;->A00(LX/Lso;)LX/Lfz;

    move-result-object v2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/Lfz;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v9, LX/Lso;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Meu;

    new-instance v5, LX/Mb0;

    invoke-direct/range {v5 .. v13}, LX/Mb0;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/Lso;Ljava/lang/Integer;JZ)V

    move-object v2, v5

    move-wide v3, v11

    move-wide v5, v15

    invoke-interface/range {v0 .. v6}, LX/Meu;->Fuj(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;JJ)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PPQ;->A05:Ljava/lang/Object;

    check-cast v5, LX/RXi;

    iget-object v4, v0, LX/PPQ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/PPQ;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    iget-object v2, v0, LX/PPQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v7, v0, LX/PPQ;->A03:Ljava/lang/Object;

    check-cast v7, LX/Qdo;

    iget-boolean v9, v0, LX/PPQ;->A06:Z

    iget-object v6, v0, LX/PPQ;->A04:Ljava/lang/Object;

    check-cast v6, LX/6AD;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0xf6

    invoke-static {v1, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v8

    goto :goto_2

    :pswitch_3
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v0, LX/PPQ;->A05:Ljava/lang/Object;

    check-cast v5, LX/RXi;

    iget-object v4, v0, LX/PPQ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/PPQ;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    iget-object v2, v0, LX/PPQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v7, v0, LX/PPQ;->A03:Ljava/lang/Object;

    check-cast v7, LX/Qdo;

    iget-boolean v9, v0, LX/PPQ;->A06:Z

    iget-object v6, v0, LX/PPQ;->A04:Ljava/lang/Object;

    check-cast v6, LX/6AD;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v16, 0xc

    new-instance v8, LX/VVT;

    move-object v10, v8

    move-object v11, v7

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    invoke-direct/range {v10 .. v16}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_2
    const/4 v10, 0x1

    invoke-static/range {v2 .. v10}, LX/RXi;->A08(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;LX/6AD;LX/Qdo;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/Nyh;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/Nyh;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v4, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0G:Ljava/lang/String;

    iget-object v8, v0, LX/PPQ;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v4}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v4, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A06:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    sget-object v2, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    const/4 v6, 0x1

    if-ne v4, v2, :cond_5

    iget-boolean v2, v0, LX/PPQ;->A06:Z

    const/4 v5, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    iget-object v4, v1, LX/Nyh;->A01:LX/5X2;

    sget-object v2, LX/5X2;->A07:LX/5X2;

    if-ne v4, v2, :cond_7

    iget-object v2, v0, LX/PPQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v13, 0x1

    sget-object v4, LX/5X2;->A05:LX/5X2;

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v6, :cond_9

    if-eq v4, v3, :cond_9

    const/4 v2, 0x2

    if-ne v4, v2, :cond_0

    if-eqz v5, :cond_b

    iget-object v4, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v2, v0, LX/PPQ;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_0

    :cond_7
    const/4 v13, 0x0

    goto :goto_3

    :cond_8
    iget-object v2, v0, LX/PPQ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v0, LX/PPQ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-wide v9, v1, LX/Nyh;->A00:J

    sget-object v6, LX/NnL;->A04:LX/NnL;

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    invoke-static/range {v6 .. v14}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A00(LX/NnL;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;JZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v1

    goto :goto_6

    :cond_9
    iget-object v0, v0, LX/PPQ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-wide v1, v1, LX/Nyh;->A00:J

    if-eqz v5, :cond_a

    sget-object v6, LX/NnL;->A02:LX/NnL;

    move v12, v3

    move v14, v3

    move-wide v9, v1

    move v11, v3

    invoke-static/range {v6 .. v14}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A00(LX/NnL;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;JZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v1

    goto :goto_6

    :cond_a
    move-object v4, v7

    move-object v5, v8

    move-wide v6, v1

    move v8, v3

    move v9, v13

    move v10, v3

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;JZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v1

    goto :goto_6

    :cond_b
    iget-object v6, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v6, :cond_0

    iget-object v4, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;

    const/4 v2, 0x0

    if-eqz v4, :cond_f

    iget-boolean v1, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0M:Z

    if-eqz v1, :cond_f

    :goto_4
    iget-object v0, v0, LX/PPQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v10, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    sget-object v5, LX/NnL;->A03:LX/NnL;

    iget-boolean v1, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0M:Z

    if-eqz v1, :cond_e

    if-eqz v4, :cond_d

    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A09:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v1}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;->A01(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v14

    :cond_c
    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;->A00()Ljava/lang/Integer;

    move-result-object v9

    :goto_5
    const v16, 0x3efe7d

    const/4 v7, 0x0

    const-wide/16 v17, 0x0

    move-object v8, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-static/range {v5 .. v22}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00(LX/NnL;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;LX/Wju;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v1

    :goto_6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    iget-object v14, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0J:Ljava/util/List;

    goto :goto_7

    :cond_e
    iget-object v14, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A09:Ljava/util/List;

    :goto_7
    if-nez v4, :cond_c

    iget-object v9, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    move-object v4, v2

    goto :goto_4

    :pswitch_5
    check-cast v1, LX/UIN;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PPQ;->A05:Ljava/lang/Object;

    check-cast v2, LX/Kps;

    iget-boolean v8, v1, LX/UIN;->A01:Z

    iget-boolean v7, v0, LX/PPQ;->A06:Z

    iget-object v6, v0, LX/PPQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/Mmk;

    iget-object v5, v2, LX/Kps;->A02:LX/LfR;

    iget-object v11, v0, LX/PPQ;->A03:Ljava/lang/Object;

    check-cast v11, LX/2Zw;

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    iget-object v1, v0, LX/PPQ;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, LX/PPQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v3, 0x1

    if-eqz v7, :cond_10

    const/4 v9, 0x1

    if-nez v8, :cond_11

    :cond_10
    const/4 v9, 0x0

    :cond_11
    const/16 v1, 0x23

    new-instance v0, LX/fbw;

    invoke-direct {v0, v9, v1}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_12

    const-string v1, "gaming_user_picture"

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v9, :cond_17

    if-nez v0, :cond_12

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_8
    invoke-static {v10}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "gaming_user_picture"

    if-eqz v7, :cond_14

    if-eqz v8, :cond_14

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_9
    invoke-virtual {v5, v6, v4, v2, v3}, LX/LfR;->A00(LX/Mmk;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_15
    if-eqz v7, :cond_16

    if-eqz v8, :cond_16

    goto :goto_9

    :cond_16
    const/4 v3, 0x0

    goto :goto_9

    :cond_17
    if-eqz v0, :cond_12

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_6
    check-cast v1, LX/TgU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PPQ;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v3, v0, LX/PPQ;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    sget-object v2, LX/UUv;->A00:LX/UUv;

    invoke-virtual {v2, v1}, LX/UUv;->A00(LX/TgU;)Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    move-result-object v1

    invoke-static {v1, v4, v3}, LX/Vdz;->A00(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Ljava/lang/Long;Ljava/lang/Long;)Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    move-result-object v7

    iget-object v6, v0, LX/PPQ;->A05:Ljava/lang/Object;

    check-cast v6, LX/Ub7;

    iget-object v1, v6, LX/Ub7;->A0F:LX/Ub3;

    invoke-virtual {v1, v7}, LX/Ub3;->A0A(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v2, v0, LX/PPQ;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_18

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-nez v1, :cond_19

    :cond_18
    iget-object v2, v0, LX/PPQ;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1a

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0A:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-eqz v1, :cond_1a

    :cond_19
    invoke-static {v6}, LX/Ub7;->A02(LX/Ub7;)LX/4c6;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x436

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v2, v1}, LX/4c6;->A02(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v6}, LX/Ub7;->A00(LX/Ub7;)LX/1Ds;

    move-result-object v2

    iget-object v1, v0, LX/PPQ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/V9G;

    invoke-direct {v0, v1, v6}, LX/V9G;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Ub7;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v1, v0, LX/PPQ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v0, LX/PPQ;->A06:Z

    invoke-static {v1, v6, v7, v0}, LX/Ub7;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Ub7;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Z)V

    goto/16 :goto_0

    :pswitch_7
    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/PPQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/UbN;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, LX/UbN;->A0L()Z

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    invoke-virtual {v4}, LX/UbN;->A0H()V

    :cond_1b
    iget-boolean v2, v0, LX/PPQ;->A06:Z

    if-eqz v2, :cond_1c

    iget-object v2, v0, LX/PPQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-virtual {v2, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PPQ;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/PPQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1c
    iget-object v2, v0, LX/PPQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/Uas;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, LX/Uas;->A07()V

    :cond_1d
    iget-object v2, v0, LX/PPQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, v5}, LX/6jN;->A05(Ljava/lang/Integer;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/1Y6;

    iget-object v3, v0, LX/PPQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-boolean v2, v1, LX/1Y6;->A01:Z

    invoke-static {v3, v2}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v2, v0, LX/PPQ;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v2, v1, LX/1Y6;->A01:Z

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v2, v1, LX/1Y6;->A01:Z

    if-eqz v2, :cond_1e

    iget-object v2, v0, LX/PPQ;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, v0, LX/PPQ;->A03:Ljava/lang/Object;

    :goto_a
    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1e
    iget-boolean v2, v0, LX/PPQ;->A06:Z

    if-eqz v2, :cond_1f

    iget-object v0, v0, LX/PPQ;->A04:Ljava/lang/Object;

    goto :goto_a

    :cond_1f
    iget-object v0, v0, LX/PPQ;->A02:Ljava/lang/Object;

    goto :goto_a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
