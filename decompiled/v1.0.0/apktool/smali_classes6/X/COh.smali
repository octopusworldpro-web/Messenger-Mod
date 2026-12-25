.class public final LX/COh;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/attachments/ImageAttachmentData;

.field public final A02:LX/Bib;

.field public final A03:LX/1Yw;

.field public final A04:LX/Bq2;

.field public final A05:LX/Dt3;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/Bq2;LX/Dt3;LX/Bib;)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/COh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/COh;->A02:LX/Bib;

    iput-object p5, p0, LX/COh;->A05:LX/Dt3;

    iput-object p4, p0, LX/COh;->A04:LX/Bq2;

    iput-object p3, p0, LX/COh;->A01:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iput-object p2, p0, LX/COh;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xbb1b8d4

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x2e9

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xbb1b8d5

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v12, 0x33

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v2, v12}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v7, p0

    iget-object v13, v7, LX/COh;->A05:LX/Dt3;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/BtB;

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/SW0;

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move/from16 v18, v4

    move/from16 v19, v4

    invoke-interface/range {v13 .. v19}, LX/Dt3;->AYM(LX/SW0;LX/BtB;[LX/BtC;[ZZZ)LX/1HM;

    move-result-object v11

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/BtB;->A07:LX/BtB;

    if-ne v1, v0, :cond_1

    iget-object v13, v2, LX/2KW;->A0E:LX/1Wa;

    :cond_0
    invoke-static {v11, v13}, LX/Bac;->A0H(LX/1HM;LX/1Wa;)LX/2L2;

    move-result-object v1

    iget-object v0, v7, LX/COh;->A03:LX/1Yw;

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v5

    return-object v5

    :cond_1
    iget-object v10, v7, LX/COh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v7, LX/COh;->A01:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v9, v7, LX/COh;->A02:LX/Bib;

    iget-object v14, v7, LX/COh;->A04:LX/Bq2;

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v14, v11}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/Bib;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_6

    iget-object v1, v9, LX/Bib;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v1, :cond_0

    iget-object v8, v1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A00:Ljava/lang/Integer;

    iget-object v3, v1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A01:Ljava/lang/String;

    :goto_1
    if-eqz v8, :cond_0

    if-eqz v3, :cond_0

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v2

    sget-object v1, LX/j7R;->A03:LX/j7R;

    invoke-static {v1, v3}, LX/j7R;->A00(LX/j7R;Ljava/lang/String;)LX/j7R;

    move-result-object v1

    iget-object v1, v1, LX/j7R;->category:LX/j7S;

    invoke-static {v2}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v15, v1, LX/j7S;->xappInformTreatmentCategory:LX/jnS;

    if-eq v0, v4, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v15, v0}, LX/jnS;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/j7S;->xappInformTreatmentCategory:LX/jnS;

    invoke-virtual {v0}, LX/jnS;->A01()LX/4Xw;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_3

    if-ne v1, v12, :cond_4

    sget-object v1, LX/1pt;->A49:LX/1pt;

    :goto_3
    new-instance v12, LX/DF3;

    move-object/from16 v0, v16

    invoke-direct {v12, v1, v2, v0}, LX/DF3;-><init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/DMN;->A01:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-wide v0, LX/COR;->A05:J

    invoke-interface {v14}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/COR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/COR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/COR;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/COR;->A02:LX/1HM;

    iput-object v12, v1, LX/COR;->A03:LX/DF3;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/COR;->A01:LX/13Y;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    const v0, 0x14123

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DRk;

    invoke-virtual {v0, v10, v9, v3, v2}, LX/DRk;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Ljava/lang/String;I)V

    iget-object v8, v7, LX/COh;->A03:LX/1Yw;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0x22

    new-instance v0, LX/Sl9;

    invoke-direct {v0, v2, v5, v6, v7}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8, v0}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v5, LX/2Ky;

    move-object/from16 v7, v16

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v15, v4

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_2
    sget-object v0, LX/DMN;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/COF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/COF;->A02:LX/1HM;

    iput-object v12, v1, LX/COF;->A03:LX/DF3;

    iput-object v10, v1, LX/COF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v4, v1, LX/COF;->A04:Z

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/COF;->A01:LX/13Y;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_3
    sget-object v1, LX/1pt;->A2s:LX/1pt;

    goto/16 :goto_3

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_5
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_6
    if-eqz v1, :cond_0

    iget-object v8, v1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A00:Ljava/lang/Integer;

    iget-object v3, v1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    iget-object v0, v9, LX/Bib;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
