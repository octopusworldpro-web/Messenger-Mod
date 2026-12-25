.class public final LX/8bn;
.super LX/Dab;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Dab;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A02(Landroid/view/ViewGroup;)LX/BBa;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/WXp;

    invoke-direct {v3, v0}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/UOP;

    invoke-direct {v2, v0}, LX/UOP;-><init>(Landroid/content/Context;)V

    iput-object v2, v3, LX/TiW;->A01:LX/UOP;

    const/4 v1, 0x0

    new-instance v0, LX/Utg;

    invoke-direct {v0, v3, v1}, LX/Utg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/UOP;->A00:LX/Vai;

    const v0, 0x7f2000a5

    invoke-virtual {v3, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    new-instance v0, LX/Az8;

    invoke-direct {v0, v3}, LX/BBa;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;LX/BBa;LX/Dsh;)V
    .locals 26

    const/4 v7, 0x1

    const/16 v22, 0x2

    move-object/from16 v0, p4

    iget-object v3, v0, LX/BBa;->A00:Landroid/view/View;

    check-cast v3, LX/WXp;

    move-object/from16 v0, p3

    iget-object v1, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v3, LX/WXp;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    const v0, 0x7f0b0284

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;

    const v0, 0x7f0b0f26

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v21

    check-cast v21, Lcom/facebook/widget/CustomRelativeLayout;

    const/4 v11, 0x3

    new-instance v0, LX/RcQ;

    invoke-direct {v0, v11, v8, v3, v1}, LX/RcQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/RCo;

    invoke-direct {v0, v8, v1, v3}, LX/RCo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/WXp;)V

    iput-object v0, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A05:LX/RCo;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v6, v7, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v10

    if-eqz v10, :cond_3e

    invoke-virtual {v10}, LX/WRZ;->A0a()LX/WQm;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-virtual {v10}, LX/WRZ;->CqL()LX/65u;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v3, LX/65u;

    const v1, -0x72870cd8

    const v0, 0x62ded742

    invoke-static {v4, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x7bc0b807

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A09:Ljava/util/TimeZone;

    :cond_0
    iget-object v1, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A02:Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    const-string v15, "headerContainer"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b011c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const-string v19, "Required value was null."

    if-eqz v13, :cond_39

    iget-object v1, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A02:Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    if-nez v1, :cond_2

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b011e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_38

    iget-object v1, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A02:Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    if-nez v1, :cond_3

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b011d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_37

    iget-object v0, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A03:LX/B8h;

    if-nez v0, :cond_4

    const-string v0, "appointmentHeaderStyleControllerProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A02:Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    if-nez v0, :cond_5

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/B6Y;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/B6Y;->A00:Landroid/content/Context;

    iput-object v0, v12, LX/B6Y;->A01:Landroid/view/View;

    iput-object v13, v12, LX/B6Y;->A04:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v9, v12, LX/B6Y;->A03:Landroid/widget/TextView;

    iput-object v1, v12, LX/B6Y;->A02:Landroid/widget/TextView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, -0x40a4e92b

    sget-object v23, LX/Cuh;->A02:LX/Cuh;

    move-object/from16 v0, v23

    invoke-virtual {v10, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/Cuh;

    if-eqz v14, :cond_6

    invoke-virtual {v5}, LX/WQm;->A0a()LX/Ijq;

    move-result-object v13

    const v0, -0x3532300e    # -6744057.0f

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14288a

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v13, :cond_6

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/X3f;->A00(LX/Sbx;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/Ijq;->A03:LX/Ijq;

    if-ne v13, v0, :cond_7

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    const v0, 0x7f1c0533

    :goto_1
    invoke-virtual {v12, v9, v13, v0, v1}, LX/B6Y;->A00(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    :cond_6
    :goto_2
    const v24, -0x40a4e92b

    move/from16 v1, v24

    move-object/from16 v0, v23

    invoke-virtual {v10, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cuh;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_22

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3b

    invoke-static {v5}, LX/X3f;->A00(LX/Sbx;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f200069

    invoke-virtual {v1, v0, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0b012a

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_1d

    check-cast v12, Landroid/widget/TextView;

    iget-object v3, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A07:LX/RL5;

    if-nez v3, :cond_19

    const-string v0, "appointmentTimeFormatUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v13, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    iget-object v0, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A02:Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    if-nez v0, :cond_9

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eq v14, v7, :cond_15

    const/4 v0, 0x6

    if-eq v14, v0, :cond_f

    const/4 v0, 0x7

    if-eq v14, v0, :cond_a

    move/from16 v0, v22

    if-eq v14, v0, :cond_17

    if-eq v14, v11, :cond_17

    goto :goto_2

    :cond_a
    const v0, -0x5dc44b76

    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v15

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Illegal booking status"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A08:LX/13X;

    if-nez v0, :cond_b

    const-string v0, "clock"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/19w;->A09(J)J

    move-result-wide v13

    cmp-long v0, v13, v15

    if-lez v0, :cond_c

    sget-object v13, LX/0PC;->A0Y:Ljava/lang/Integer;

    const v0, 0x7f140715

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_5

    :cond_c
    iget-object v0, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-nez v0, :cond_d

    const-string/jumbo v0, "viewerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v0, :cond_e

    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_e
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x7f140714

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1c0532

    invoke-virtual {v12, v1, v9, v0, v3}, LX/B6Y;->A00(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2
    sget-object v13, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_5

    :pswitch_3
    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_f
    const-class v9, LX/65u;

    const v1, 0xc1f9111

    const v0, -0x55f7b1b1

    invoke-virtual {v5, v0, v9, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    const/4 v14, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/65u;->A0m()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v5}, LX/WQm;->CqL()LX/65u;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, v1}, LX/kpZ;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/LsN;->A02(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    :cond_10
    :goto_3
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140734

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    move-object v9, v1

    if-nez v0, :cond_12

    :cond_11
    move-object v9, v3

    move-object v14, v1

    :cond_12
    const v1, 0x226219fb

    sget-object v0, LX/QlY;->A04:LX/QlY;

    invoke-virtual {v5, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v15

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_13
    :goto_4
    :pswitch_4
    const v0, 0x7f1c0532

    invoke-virtual {v12, v14, v1, v0, v9}, LX/B6Y;->A00(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_6
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_7
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_8
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_9
    if-eqz v15, :cond_13

    sget-object v0, LX/QlY;->A02:LX/QlY;

    if-eq v15, v0, :cond_13

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_4

    :cond_14
    const-string v14, ""

    goto :goto_3

    :cond_15
    :pswitch_a
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v0, 0x5

    if-eq v13, v0, :cond_16

    const/4 v0, 0x7

    if-ne v13, v0, :cond_6

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_16
    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f14070e

    invoke-static {v9, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_17
    const-class v14, LX/65u;

    const v13, 0xc1f9111

    const v0, -0x55f7b1b1

    invoke-virtual {v5, v0, v14, v13}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/65u;->A0m()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    invoke-virtual {v0}, LX/65u;->A0i()LX/lE7;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    invoke-virtual {v0}, LX/65u;->A0i()LX/lE7;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/lE7;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_18
    sget-object v13, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_5
    const v0, 0x7f1c0532

    goto/16 :goto_1

    :cond_19
    const v0, -0x5dc44b76

    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    iget-object v14, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A09:Ljava/util/TimeZone;

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v14, v0, v1}, LX/RL5;->A01(Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3, v14, v0, v1}, LX/RL5;->A02(Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v17

    iget-object v9, v3, LX/RL5;->A00:Landroid/content/Context;

    const v3, 0x7f145c52

    const-wide/16 v15, 0x3e8

    mul-long/2addr v0, v15

    new-instance v15, Ljava/util/Date;

    invoke-direct {v15, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v14, v15}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    move-result v0

    invoke-virtual {v14, v0, v2}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0121

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1c

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v5}, LX/WQm;->A0a()LX/Ijq;

    move-result-object v2

    sget-object v0, LX/Ijq;->A03:LX/Ijq;

    if-ne v2, v0, :cond_1b

    const v0, 0x74aa44b3

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/Ijq;->A02:LX/Ijq;

    if-ne v2, v0, :cond_1a

    const v0, 0x7f190135

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f1900a7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1a
    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_e

    :cond_1b
    const v0, 0x7f140724

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_1c
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v5}, LX/WQm;->CqL()LX/65u;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v0, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-nez v0, :cond_1f

    const-string/jumbo v0, "viewerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v0, :cond_21

    iget-object v0, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A06:LX/DLn;

    if-nez v0, :cond_20

    const-string/jumbo v0, "requestTimeAnalyticLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    const-string v0, "booking_admin_request_bubble_impression"

    invoke-static {v8, v0, v2, v3, v1}, LX/DLn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const v0, 0x7f140aa6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x257956ef

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A04(Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f14128d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x342d554f

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A04(Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f14128c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3e5c1109

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A04(Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, LX/65u;

    const v1, 0x1a2b5c76

    const v0, -0x70cda3a

    invoke-virtual {v5, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3I9;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x6ac9171

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A04(Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_22
    iget-object v0, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-nez v0, :cond_23

    const-string/jumbo v0, "viewerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-nez v0, :cond_25

    sget-object v1, LX/Ijq;->A06:LX/Ijq;

    invoke-virtual {v5}, LX/WQm;->A0a()LX/Ijq;

    move-result-object v0

    if-ne v1, v0, :cond_25

    iget-object v0, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A06:LX/DLn;

    if-nez v0, :cond_24

    const-string/jumbo v0, "requestTimeAnalyticLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v5}, LX/WQm;->CqL()LX/65u;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v9

    :goto_8
    invoke-virtual {v5}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    const-string v0, "booking_consumer_pending_bubble_impression"

    invoke-static {v8, v0, v9, v3, v1}, LX/DLn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v12, 0x7f1a0005

    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    move/from16 v25, v0

    const-class v20, LX/65u;

    const v9, 0xc1f9111

    const v1, -0x55f7b1b1

    move-object/from16 v0, v20

    invoke-virtual {v5, v1, v0, v9}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v19

    check-cast v19, LX/65u;

    if-eqz v19, :cond_28

    invoke-virtual/range {v19 .. v19}, LX/65u;->A0m()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v5}, LX/WQm;->CqL()LX/65u;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    :cond_26
    const-string v0, ""

    :cond_27
    invoke-static {v0, v1}, LX/kpZ;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v9, LX/1Wa;

    invoke-direct {v9, v4, v3, v3}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v0, LX/2LD;->A05:LX/2LD;

    const v15, 0x4efe3400

    invoke-static {v0, v15}, LX/1Z0;->A03(LX/2LD;F)LX/78C;

    move-result-object v1

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v1, v0, v15}, LX/78C;->A02(LX/2LD;F)V

    iget-object v0, v1, LX/78C;->A00:LX/1Yw;

    new-instance v1, LX/KnF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/KnF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v1, LX/KnF;->A02:Ljava/util/List;

    iput-boolean v7, v1, LX/KnF;->A04:Z

    iput-boolean v2, v1, LX/KnF;->A03:Z

    iput-object v0, v1, LX/KnF;->A01:LX/1Yw;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v9}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/23Q;->A02(Z)V

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v9, v3}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_28
    const v2, 0x7d78e535

    const v1, -0x1433b819

    move-object/from16 v0, v20

    invoke-virtual {v5, v1, v0, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v9

    if-eqz v9, :cond_2f

    const v0, 0x68ac462

    invoke-virtual {v9, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v2

    const v18, 0x188db

    move/from16 v0, v18

    invoke-virtual {v9, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v15

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    const-wide/16 v16, 0x3e8

    mul-long v2, v2, v16

    invoke-virtual {v15, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    mul-long v0, v0, v16

    invoke-virtual {v14, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v15, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v14, v7}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_2f

    const/4 v0, 0x6

    invoke-virtual {v15, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v14, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_2f

    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v14, v0

    const v3, 0x7f1c0177

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144b64

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v13, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A07:LX/RL5;

    const-string v15, "appointmentTimeFormatUtil"

    if-nez v13, :cond_2a

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_29
    move-object v9, v3

    goto/16 :goto_8

    :cond_2a
    const v0, -0x5dc44b76

    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    iget-object v12, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A09:Ljava/util/TimeZone;

    invoke-virtual {v13, v12, v0, v1}, LX/RL5;->A01(Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x45650cf5

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v2, v1, v12, v3}, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A02(Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v13

    if-eqz v19, :cond_2b

    invoke-virtual/range {v19 .. v19}, LX/65u;->A0m()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v14

    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v13, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2c
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144b69

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x68ac462

    invoke-virtual {v9, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    move/from16 v2, v18

    invoke-virtual {v9, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v17

    cmp-long v2, v0, v17

    iget-object v9, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A07:LX/RL5;

    if-eqz v2, :cond_2d

    if-nez v9, :cond_35

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2d
    if-nez v9, :cond_2e

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v2, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A09:Ljava/util/TimeZone;

    invoke-virtual {v9, v2, v0, v1}, LX/RL5;->A02(Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_a

    :cond_2f
    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v3, v0

    const v12, 0x7f1c0177

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14461d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v14, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A07:LX/RL5;

    const-string v15, "appointmentTimeFormatUtil"

    if-nez v14, :cond_30

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_30
    const v0, -0x5dc44b76

    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    iget-object v13, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A09:Ljava/util/TimeZone;

    invoke-virtual {v14, v13, v0, v1}, LX/RL5;->A00(Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x45650cf5

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v1, v0, v12}, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A02(Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v13

    if-eqz v19, :cond_31

    invoke-virtual/range {v19 .. v19}, LX/65u;->A0m()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_31
    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    move-result v12

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v13, v12, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_32
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14461b

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v9, :cond_33

    iget-object v12, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A07:LX/RL5;

    if-nez v12, :cond_34

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_33
    const-string v0, ""

    goto :goto_9

    :cond_34
    const v0, 0x188db

    invoke-virtual {v9, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    iget-object v2, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A09:Ljava/util/TimeZone;

    invoke-virtual {v12, v2, v0, v1}, LX/RL5;->A00(Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v6, v13, v0}, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A00(Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/8bn;->A00(Landroid/view/View;I)V

    goto :goto_b

    :cond_35
    iget-object v2, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A09:Ljava/util/TimeZone;

    move-object v13, v9

    move-object v14, v2

    move-wide v15, v0

    invoke-virtual/range {v13 .. v18}, LX/RL5;->A03(Ljava/util/TimeZone;JJ)Ljava/lang/String;

    move-result-object v1

    :goto_a
    const v0, 0x7f1c0186

    invoke-static {v6, v3, v1, v12, v0}, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A02(Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    :goto_b
    const v2, 0x1a2b5c76

    const v1, -0x70cda3a

    move-object/from16 v0, v20

    invoke-virtual {v5, v1, v0, v2}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3I9;

    const v9, 0x4b6e619a    # 1.5622554E7f

    const-string v3, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const-string v0, "GraphQLServicesNativeBookingRequestAdditionalInfoKey"

    invoke-virtual {v1, v9, v0, v3, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x6044b116

    if-eq v2, v0, :cond_36

    const v0, 0x673fdf92

    if-ne v2, v0, :cond_3a

    const-string v0, "NOTES_FOR_CUSTOMER"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v3, 0x7f1c019c

    :goto_d
    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6ac9171

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x45650cf5

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v1, v0, v3}, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A02(Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/8bn;->A00(Landroid/view/View;I)V

    goto :goto_c

    :cond_36
    const-string v0, "REFERRAL_OFFER_DETAIL"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v3, 0x7f1b0250

    goto :goto_d

    :cond_37
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6ac9171

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0}, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A00(Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/8bn;->A00(Landroid/view/View;I)V

    :cond_3b
    :goto_e
    new-instance v2, LX/Qf6;

    invoke-direct {v2, v4}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x2821f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Qf6;->A03:LX/13Y;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, v2, LX/Qf6;->A01:LX/0s4;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Qf6;->A02:LX/13Y;

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x800005

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/Qf6;->A00:Landroid/view/LayoutInflater;

    move/from16 v1, v24

    move-object/from16 v0, v23

    invoke-virtual {v10, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/Cuh;

    invoke-virtual {v5}, LX/WQm;->A0a()LX/Ijq;

    move-result-object v1

    if-eqz v1, :cond_3c

    const-class v9, LX/65u;

    const v4, 0x34ab64f7

    const v0, 0x36ebcb

    invoke-virtual {v5, v0, v9, v4}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v5}, LX/WQm;->CqL()LX/65u;

    move-result-object v0

    if-eqz v0, :cond_3c

    if-eqz v10, :cond_3c

    invoke-static {v5}, LX/X3f;->A00(LX/Sbx;)Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v0, LX/Ijq;->A03:LX/Ijq;

    if-ne v0, v1, :cond_3f

    iget-object v1, v2, LX/Qf6;->A01:LX/0s4;

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-eq v1, v0, :cond_3c

    invoke-static {v2}, LX/Qf6;->A04(LX/Qf6;)V

    const v0, 0x7f141703

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Qf6;->A00(LX/Qf6;Ljava/lang/String;)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v3

    const/16 v1, 0x8

    new-instance v0, LX/RcN;

    invoke-direct {v0, v2, v1}, LX/RcN;-><init>(Ljava/lang/Object;I)V

    :goto_f
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3c
    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/RnA;

    invoke-direct {v0, v6}, LX/RnA;-><init>(Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;)V

    iput-object v0, v2, LX/Qf6;->A04:LX/SSq;

    iget-object v0, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A05:LX/RCo;

    if-eqz v0, :cond_3d

    iput-object v0, v2, LX/Qf6;->A05:LX/RCo;

    :cond_3d
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3e
    const/16 v1, 0x8

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, LX/RnB;

    invoke-direct {v1, v6, v0}, LX/RnB;-><init>(Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;Lcom/facebook/widget/CustomRelativeLayout;)V

    iput-object v1, v6, Lcom/facebook/messaging/professionalservices/booking/ui/BookingAttachmentLinearLayout;->A04:LX/SSq;

    return-void

    :cond_3f
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v7, :cond_42

    const/4 v0, 0x6

    if-eq v4, v0, :cond_44

    const/4 v0, 0x7

    if-ne v4, v0, :cond_3c

    const/16 v7, 0x44bc

    invoke-static {v7}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/2Wt;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v4, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    invoke-static {v7}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {v3}, LX/2Wt;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v4, :cond_41

    if-eqz v0, :cond_46

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_40

    move/from16 v0, v22

    if-eq v1, v0, :cond_40

    goto :goto_10

    :cond_40
    invoke-static {v2}, LX/Qf6;->A04(LX/Qf6;)V

    invoke-static {v8, v5, v2}, LX/Qf6;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Sbx;LX/Qf6;)V

    goto :goto_11

    :cond_41
    if-nez v0, :cond_47

    sget-object v0, LX/Ijq;->A03:LX/Ijq;

    if-ne v1, v0, :cond_3c

    invoke-static {v2}, LX/Qf6;->A04(LX/Qf6;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145ee9

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Qf6;->A00(LX/Qf6;Ljava/lang/String;)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/RcO;

    invoke-direct {v0, v5, v2, v1}, LX/RcO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_11
    invoke-static {v5, v2}, LX/Qf6;->A03(LX/Sbx;LX/Qf6;)V

    goto/16 :goto_10

    :cond_42
    invoke-static {v2}, LX/Qf6;->A04(LX/Qf6;)V

    const/16 v0, 0x44bc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/2Wt;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v0, :cond_43

    invoke-static {v8, v5, v2}, LX/Qf6;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Sbx;LX/Qf6;)V

    goto/16 :goto_10

    :cond_43
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145ee9

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Qf6;->A00(LX/Qf6;Ljava/lang/String;)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v3

    const/4 v11, 0x5

    goto :goto_13

    :cond_44
    const/16 v0, 0x44bc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/2Wt;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v0, :cond_3c

    sget-object v0, LX/Ijq;->A07:LX/Ijq;

    if-ne v1, v0, :cond_3c

    invoke-static {v2}, LX/Qf6;->A04(LX/Qf6;)V

    const v1, -0x3b45aaea

    sget-object v0, LX/Cuv;->A03:LX/Cuv;

    invoke-virtual {v5, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/Cuv;->A02:LX/Cuv;

    if-ne v1, v0, :cond_45

    const v0, 0x7f144b68

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Qf6;->A00(LX/Qf6;Ljava/lang/String;)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v4

    const/4 v1, 0x4

    :goto_12
    new-instance v0, LX/RcO;

    invoke-direct {v0, v5, v2, v1}, LX/RcO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f144b65

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Qf6;->A00(LX/Qf6;Ljava/lang/String;)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v3

    :goto_13
    new-instance v0, LX/RcO;

    invoke-direct {v0, v5, v2, v11}, LX/RcO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_45
    const v0, -0x5dc44b76

    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v9

    iget-object v0, v2, LX/Qf6;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-lez v0, :cond_3c

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144b67

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Qf6;->A00(LX/Qf6;Ljava/lang/String;)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v4

    const/4 v1, 0x2

    goto :goto_12

    :cond_46
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_4
        :pswitch_9
    .end packed-switch
.end method
