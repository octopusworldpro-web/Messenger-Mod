.class public final LX/BwV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/BwV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/BwV;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, LX/BwV;->$t:I

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BwV;->A00:Ljava/lang/Object;

    return-void

    :sswitch_0
    iput-object p1, p0, LX/BwV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_0
        0x12 -> :sswitch_0
        0x28 -> :sswitch_0
        0x3d -> :sswitch_0
    .end sparse-switch
.end method

.method public static A00(Ljava/lang/Object;I)LX/BwV;
    .locals 1

    new-instance v0, LX/BwV;

    invoke-direct {v0, p0, p1}, LX/BwV;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 39

    move-object/from16 v7, p0

    move-object/from16 v5, p1

    iget v0, v7, LX/BwV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v7, LX/BwV;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v2

    iget-object v1, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v1, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_0

    iget-object v5, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1, v2}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v1

    iget-object v0, v5, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A08:LX/1Aa;

    iget-object v0, v5, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A07:LX/6kQ;

    iget-object v0, v0, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "unknown"

    :cond_2
    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    return-void

    :pswitch_4
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x0

    const/4 v0, 0x3

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    const-string v0, "page_review_upsell_recommend"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_0

    iget-object v0, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/9gh;

    iget-object v0, v0, LX/9gh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd01

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "page_id"

    invoke-interface {v2, v0, v5}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/Cvf;->A01:LX/Cvf;

    const-string v0, "client_platform"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/D4w;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "display_claim_started_at_us"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :pswitch_5
    iget-object v0, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v12}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_39

    invoke-static {v12}, LX/19w;->A03(LX/GqB;)I

    move-result v19

    const/4 v11, 0x0

    :goto_0
    move/from16 v0, v19

    if-ge v11, v0, :cond_39

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v9

    invoke-static {v12, v11}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v2, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x5

    invoke-interface {v2, v11, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v18

    invoke-static {v12, v11}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v15

    const-string v17, ""

    if-nez v15, :cond_4

    move-object/from16 v15, v17

    :cond_4
    iget-object v2, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x3

    invoke-interface {v2, v11, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object/from16 v17, v1

    :cond_5
    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v1, v11}, LX/Bac;->A19(Lcom/facebook/msys/mci/CQLResultSet;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_37

    iget-object v2, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x8

    invoke-interface {v2, v11, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v16

    iget-object v2, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x9

    invoke-interface {v2, v11, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v5

    invoke-static {v12, v11}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v3

    iget-object v2, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xa

    invoke-interface {v2, v11, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    new-instance v13, LX/D3o;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v13, LX/D3o;->A04:J

    iput-object v0, v13, LX/D3o;->A09:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/D3o;->A08:Ljava/lang/String;

    iput-object v15, v13, LX/D3o;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/D3o;->A06:Ljava/lang/String;

    iput-object v14, v13, LX/D3o;->A05:Ljava/lang/String;

    move/from16 v0, v16

    iput v0, v13, LX/D3o;->A00:I

    iput-wide v5, v13, LX/D3o;->A01:J

    iput-wide v3, v13, LX/D3o;->A03:J

    iput-wide v1, v13, LX/D3o;->A02:J

    invoke-static {v13, v8, v11}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v11

    goto :goto_0

    :pswitch_7
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v1, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x4381

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/28N;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/Dc6;->A00:LX/Dc6;

    invoke-virtual {v3, v0, v1, v2}, LX/28N;->A07(Lcom/facebook/msys/mca/MailboxCallback;J)LX/2ex;

    return-void

    :pswitch_8
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x1

    invoke-interface {v0, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v2, 0x1

    :cond_7
    iget-object v1, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v1, LX/CWS;

    iget-boolean v0, v1, LX/CWS;->A03:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/CWS;->A03:Z

    invoke-virtual {v1}, LX/C0S;->A1x()V

    return-void

    :pswitch_9
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dsy;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, LX/Dsy;->FQy()V

    return-void

    :pswitch_a
    iget-object v1, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Cw6;->A03:LX/Cw6;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v4, LX/4N2;

    invoke-interface {v4}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_8

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/DZH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/DZH;->A00:I

    iput-object v0, v1, LX/DZH;->A01:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v4, v1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_8
    sget-object v1, LX/Cw6;->A02:LX/Cw6;

    goto :goto_1

    :pswitch_c
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    const/4 v2, 0x0

    iget-object v1, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v3, LX/4N2;

    invoke-interface {v3}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/GqB;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_9

    const/4 v1, 0x0

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_9
    invoke-interface {v3, v1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/Cad;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    iget-object v2, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;

    iget-object v0, v2, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    iget-object v0, v2, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/DjA;

    invoke-direct {v0, v2, v3}, LX/DjA;-><init>(Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;LX/Cad;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void

    :pswitch_11
    check-cast v5, LX/A7B;

    iget v0, v5, LX/A7B;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    return-void

    :pswitch_12
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v4, LX/7VU;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/GqB;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, LX/Bag;->A0Y()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e3009126f0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget-object v1, v4, LX/7VU;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/7VU;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/7Vl;

    invoke-direct {v0, v4}, LX/7Vl;-><init>(LX/7VU;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_13
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v1, 0x0

    if-eqz v5, :cond_b

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    if-eqz v0, :cond_0

    :cond_b
    iget-object v3, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v3, LX/C0L;

    const/4 v2, 0x0

    if-eqz v1, :cond_3b

    invoke-static {v1, v2}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3c

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v0, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/joinaspagehintcard/JoinAsPageForJoinedChannelHintCardImplementation;->A06:LX/6zd;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/6zd;->A00:LX/6yn;

    iput-boolean v1, v0, LX/6yn;->A00:Z

    return-void

    :pswitch_15
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    if-eqz v0, :cond_0

    :cond_c
    iget-object v3, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v3, LX/CWc;

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    iput-boolean v2, v3, LX/CWc;->A07:Z

    invoke-virtual {v3}, LX/C0S;->A1x()V

    return-void

    :pswitch_16
    check-cast v5, LX/5pB;

    iget-object v1, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v1, LX/D1h;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/D1h;->A0A:LX/5pB;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/D1h;->A0A:LX/5pB;

    :cond_f
    iput-object v5, v1, LX/D1h;->A0A:LX/5pB;

    return-void

    :pswitch_17
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v1, "MSGBloksComponentsMessageLoader"

    const-string v0, "MSYS failed to loadMessagesAroundMessage"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v0, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/D1h;

    iget-object v1, v0, LX/D1h;->A04:LX/13Y;

    const/4 v13, 0x1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/28M;

    iget-object v1, v0, LX/D1h;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v0, LX/D1h;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/D1h;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5dl;

    invoke-virtual {v1}, LX/5dl;->A01()Z

    move-result v32

    iget-object v10, v0, LX/D1h;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/D1h;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/D1h;->A01:LX/DGG;

    new-instance v5, LX/Cax;

    invoke-direct {v5, v1, v0, v2, v10}, LX/Cax;-><init>(LX/DGG;LX/D1h;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v1, v0, LX/D1h;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/D1h;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5dl;

    invoke-virtual {v1, v3, v2}, LX/5dl;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v33

    iget-object v1, v0, LX/D1h;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5dl;

    invoke-virtual {v1}, LX/5dl;->A00()Z

    move-result v34

    invoke-static {}, LX/4sF;->A01()Ljava/lang/Long;

    move-result-object v8

    invoke-static {v2}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v15, -0x1

    const/4 v6, 0x0

    move-object v7, v6

    move v14, v12

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v13

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v13

    move/from16 v35, v12

    move/from16 v36, v12

    move/from16 v37, v12

    move/from16 v38, v12

    invoke-virtual/range {v4 .. v38}, LX/28M;->A00(Lcom/facebook/orca/mca/MailboxOrca$ThreadViewDataObserverCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJZZZZZZZZZZZZZZZZZZZZ)LX/2ex;

    move-result-object v2

    iget-object v1, v0, LX/D1h;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v0, v12}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void

    :pswitch_18
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Ha;

    invoke-virtual {v5, v0}, Lcom/facebook/msys/mca/Mailbox;->removeStoredProcedureChangedListener(LX/4Ha;)V

    return-void

    :pswitch_19
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/util/Map;

    const-string v0, "MCAMailboxEncryptedBackupsManagerAvailableOTCDeviceIDDictKey"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_16

    check-cast v9, Ljava/lang/String;

    :goto_3
    const-string v0, "MCAMailboxEncryptedBackupsManagerAvailableOTCDeviceModelDictKey"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_15

    check-cast v8, Ljava/lang/String;

    :goto_4
    const-string v0, "MCAMailboxEncryptedBackupsManagerAvailableOTCDeviceManufacturerDictKey"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v4, Ljava/lang/String;

    :goto_5
    const-string v0, "MCAMailboxEncryptedBackupsManagerAvailableOTCDeviceLastLoginLocationDictKey"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_13

    check-cast v3, Ljava/lang/String;

    :goto_6
    const-string v0, "MCAMailboxEncryptedBackupsManagerAvailableOTCDeviceLastLoginDateDictKey"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v2, Ljava/lang/String;

    :goto_7
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    new-instance v1, Lcom/encryptedbackups/storagemanagers/otc/model/OneTimeCodeDevice;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/encryptedbackups/storagemanagers/otc/model/OneTimeCodeDevice;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/encryptedbackups/storagemanagers/otc/model/OneTimeCodeDevice;->A01:Ljava/lang/String;

    iput-object v8, v1, Lcom/encryptedbackups/storagemanagers/otc/model/OneTimeCodeDevice;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/encryptedbackups/storagemanagers/otc/model/OneTimeCodeDevice;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/encryptedbackups/storagemanagers/otc/model/OneTimeCodeDevice;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    move-object v2, v5

    goto :goto_7

    :cond_13
    move-object v3, v5

    goto :goto_6

    :cond_14
    move-object v4, v5

    goto :goto_5

    :cond_15
    move-object v8, v5

    goto :goto_4

    :cond_16
    move-object v9, v5

    goto :goto_3

    :cond_17
    iget-object v1, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    goto/16 :goto_f

    :cond_18
    iget-object v1, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    goto/16 :goto_e

    :pswitch_1a
    iget-object v1, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    new-instance v0, LX/6SK;

    invoke-direct {v0, v5}, LX/6SK;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    if-eqz v0, :cond_19

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_f

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_e

    :pswitch_1c
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v3, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    const/4 v2, 0x0

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x33

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :cond_1a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :pswitch_1d
    check-cast v5, LX/DEP;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    goto :goto_8

    :pswitch_1e
    check-cast v5, LX/DEP;

    iget-object v3, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    if-eqz v5, :cond_1c

    :goto_8
    iget-object v0, v5, LX/DEP;->A01:Ljava/lang/Number;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1b
    iget-object v3, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    :cond_1c
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_1f
    iget-object v0, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, v5}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_20
    check-cast v5, LX/DFr;

    iget-object v8, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_1f

    iget-object v0, v5, LX/DFr;->A02:Ljava/lang/Number;

    const/4 v7, 0x0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :goto_a
    iget-object v4, v5, LX/DFr;->A01:Ljava/lang/Boolean;

    iget-object v3, v5, LX/DFr;->A04:Ljava/lang/String;

    iget-object v2, v5, LX/DFr;->A00:Ljava/lang/Boolean;

    iget-object v0, v5, LX/DFr;->A03:Ljava/lang/Number;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v7

    :cond_1d
    new-instance v1, LX/D3X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/D3X;->A02:Ljava/lang/Long;

    iput-object v4, v1, LX/D3X;->A01:Ljava/lang/Boolean;

    iput-object v3, v1, LX/D3X;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/D3X;->A00:Ljava/lang/Boolean;

    iput-object v7, v1, LX/D3X;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_1e
    move-object v6, v7

    goto :goto_a

    :pswitch_21
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    iget-object v8, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1f

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_1f

    const/4 v1, 0x0

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_b
    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1f
    const/4 v1, 0x0

    goto :goto_b

    :pswitch_22
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v5, :cond_23

    iget-object v9, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v9, LX/GqB;

    if-eqz v9, :cond_23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v5, :cond_21

    new-instance v2, LX/D3N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iput-wide v0, v2, LX/D3N;->A00:J

    invoke-static {v9, v3}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    iput-object v0, v2, LX/D3N;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v0, v3}, LX/Bac;->A19(Lcom/facebook/msys/mci/CQLResultSet;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/D3N;->A01:Ljava/lang/String;

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/D3N;->A03:Ljava/lang/String;

    invoke-static {v2, v4, v3}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_c

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/D3N;

    iget-object v5, v1, LX/D3N;->A03:Ljava/lang/String;

    if-eqz v5, :cond_22

    iget-object v4, v1, LX/D3N;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/D3N;->A01:Ljava/lang/String;

    if-eqz v0, :cond_22

    iget-wide v2, v1, LX/D3N;->A00:J

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/D3H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/D3H;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/D3H;->A00:J

    iput-object v4, v1, LX/D3H;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/D3H;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    iget-object v1, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5}, Ljava/lang/Exception;-><init>()V

    :goto_e
    new-instance v0, LX/YxC;

    invoke-direct {v0, v5}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_10

    :cond_24
    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_23

    iget-object v1, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    new-instance v6, LX/D2b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/D2b;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    new-instance v0, LX/6SK;

    invoke-direct {v0, v6}, LX/6SK;-><init>(Ljava/lang/Object;)V

    :goto_10
    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :pswitch_23
    check-cast v5, LX/DEP;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v2, LX/8Ol;

    iget-object v0, v5, LX/DEP;->A01:Ljava/lang/Number;

    goto :goto_11

    :pswitch_24
    check-cast v5, LX/DEQ;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v2, LX/8Ol;

    iget-object v0, v5, LX/DEQ;->A01:Ljava/lang/Number;

    goto :goto_11

    :pswitch_25
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v2, LX/8Ol;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    :goto_11
    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_26
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_25
    const/4 v3, 0x0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    if-eqz v1, :cond_27

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v3, 0x1

    :cond_27
    iget-object v2, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v2, LX/CWO;

    iget-object v0, v2, LX/CWO;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DCC;

    iget-object v1, v2, LX/CWO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_28

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v0, v0, LX/DCC;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x4794

    invoke-static {v1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2dN;

    const-string v0, "odin_language_identification_enabled"

    invoke-virtual {v1, v0, v3}, LX/2dN;->A04(Ljava/lang/String;Z)V

    :cond_29
    invoke-virtual {v2}, LX/C0S;->A1x()V

    return-void

    :pswitch_27
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v2, 0x0

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, v1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2a
    iget-object v1, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_28
    check-cast v5, LX/6lz;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/6lz;->A00:Z

    iget-object v0, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/DHc;

    invoke-virtual {v0, v1}, LX/DHc;->A00(Z)V

    return-void

    :pswitch_29
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v3, v4, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->accountSession:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v2, ""

    :goto_12
    const-string v1, "Account sessions from MessengerE2eeMpsMDCoreSyncManagerImpl constructor and mailbox do "

    const-string v0, "match"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    invoke-interface {v3, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$createMpsSequenceManager(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)V

    return-void

    :cond_2b
    const-string v2, "not "

    goto :goto_12

    :pswitch_2a
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :pswitch_2b
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v2, LX/8Ol;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    :goto_13
    invoke-interface {v2, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :cond_2c
    const/4 v0, 0x0

    goto :goto_13

    :pswitch_2c
    check-cast v5, LX/6lz;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    iget-boolean v0, v5, LX/6lz;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :pswitch_2d
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v2, LX/BwT;

    iget-object v0, v2, LX/BwT;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/Dj7;

    invoke-direct {v0, v2, v5}, LX/Dj7;-><init>(LX/BwT;Lcom/facebook/msys/mca/MailboxNullable;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2e
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "GroupNotificationSettingHandler"

    if-eqz v0, :cond_2d

    iget-object v2, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    :goto_14
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_2d
    const-string v0, "Msys update group notification setting failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "Msys update failed"

    goto :goto_14

    :pswitch_2f
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;

    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/Dj8;

    invoke-direct {v0, v2, v5}, LX/Dj8;-><init>(Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;Lcom/facebook/msys/mca/MailboxNullable;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_30
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x3b9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2e

    const/4 v3, 0x1

    iget-object v2, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;

    invoke-static {v2}, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A00(Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A09:LX/1Ab;

    invoke-static {v1, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void

    :cond_2e
    const-string v0, "[BANotif] Background Account Notification Setting update failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_31
    check-cast v5, LX/A7B;

    iget v0, v5, LX/A7B;->A00:I

    if-nez v0, :cond_2f

    iget-object v0, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/BnC;

    move-result-object v2

    iget-object v0, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "attempt_to_decline_invite_ended"

    invoke-virtual {v2, v1, v0}, LX/BnC;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_2f
    iget-object v0, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/BnC;

    move-result-object v4

    invoke-static {v4}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v1, "user_action"

    const-string v0, "declined_invite"

    const v2, 0x387235ae

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :pswitch_32
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v1, 0x0

    if-eqz v5, :cond_30

    iget-object v4, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/GqB;

    if-eqz v4, :cond_30

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_30

    const/4 v3, 0x0

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ENTITY_ID"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ENTITY_TYPE"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    goto :goto_15

    :pswitch_33
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_30
    :goto_15
    iget-object v0, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_31
    const/4 v1, 0x0

    goto :goto_15

    :pswitch_34
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v5

    if-eqz v5, :cond_33

    new-instance v4, LX/1So;

    invoke-direct {v4}, LX/1So;-><init>()V

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v3, :cond_34

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_33
    sget-object v1, LX/fav;->A00:LX/fav;

    goto :goto_17

    :cond_34
    invoke-static {v4}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Set;->size()I

    iget-object v0, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, v1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_35
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v2, LX/CWc;

    iget-object v0, v2, LX/CWc;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/DjK;

    invoke-direct {v0, v2, v5}, LX/DjK;-><init>(LX/CWc;Lcom/facebook/msys/mca/MailboxNullable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_36
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v3, LX/4I3;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_35

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-interface {v3, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_35
    const/4 v0, 0x0

    goto :goto_18

    :pswitch_37
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v1, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_36
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    iget-object v2, v7, LX/BwV;->A00:Ljava/lang/Object;

    check-cast v2, LX/DQf;

    iget-object v0, v2, LX/DQf;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v2, LX/DQf;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v8}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_3a
    const-string v0, "fetchMessagesPage error"

    invoke-interface {v1, v0}, LX/Dsy;->FQx(Ljava/lang/String;)V

    return-void

    :cond_3b
    const-string v0, ""

    :cond_3c
    iput-object v0, v3, LX/C0L;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3d

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    invoke-static {v0, v2}, LX/19y;->A1O(IZ)Z

    move-result v2

    :cond_3d
    iput-boolean v2, v3, LX/C0L;->A05:Z

    invoke-static {v3}, LX/C0L;->A01(LX/C0L;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1d
        :pswitch_1e
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1f
        :pswitch_1c
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_18
        :pswitch_18
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_0
        :pswitch_8
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_2d
        :pswitch_c
        :pswitch_d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_14
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_15
        :pswitch_35
        :pswitch_0
        :pswitch_36
        :pswitch_37
        :pswitch_11
    .end packed-switch
.end method
