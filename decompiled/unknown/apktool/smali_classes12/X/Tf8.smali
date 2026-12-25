.class public final LX/Tf8;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BusinessInboxFAQCreationFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/URZ;

.field public A02:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

.field public A03:LX/Bbz;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Lcom/facebook/litho/LithoView;

.field public A0A:Lcom/facebook/litho/LithoView;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/Vbr;

.field public final A0F:LX/Vbr;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/C0S;-><init>()V

    const v0, 0xc0c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Tf8;->A0B:LX/13Y;

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/Tf8;->A0D:LX/13Y;

    const v0, 0x14427

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Tf8;->A0C:LX/13Y;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/Tf8;->A08:Z

    new-instance v0, LX/UrL;

    invoke-direct {v0, p0, v1}, LX/UrL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Tf8;->A0F:LX/Vbr;

    const/4 v1, 0x0

    new-instance v0, LX/UrL;

    invoke-direct {v0, p0, v1}, LX/UrL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Tf8;->A0E:LX/Vbr;

    return-void
.end method

.method public static final A05(Landroid/content/Context;LX/Tf8;LX/Vbr;Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 14

    const/4 v3, 0x0

    invoke-static/range {p4 .. p4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v4, p5

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4f997a55

    move-object/from16 v5, p3

    if-eq v1, v0, :cond_2

    const v0, 0x178a1

    if-eq v1, v0, :cond_1

    const v0, 0x2f6e0a

    if-ne v1, v0, :cond_0

    const-string v0, "edit"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v5, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A00:I

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/Tf8;->A03:LX/Bbz;

    if-nez v0, :cond_3

    const-string v0, "faqDetailsStorageHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "add"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "delete"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v5, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A00:I

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Bbz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x142ef

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DNC;

    iget-object v1, v2, LX/DNC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/16 p2, 0x0

    const/4 v9, 0x0

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    iget-object v13, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A03:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;

    iget-object v11, p1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A00()LX/Tt5;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v10

    const/16 v6, 0x52

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v11, v10, v6}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v10, p1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A02:Ljava/lang/String;

    const-string v6, "url"

    invoke-virtual {v0, v6, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v6, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v10, LX/1Jn;

    invoke-direct {v10, v13, v12, v6, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "should_show_in_menu"

    invoke-virtual {v10, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v11, p0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v11, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object p2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "class_name"

    invoke-virtual/range {p2 .. p2}, LX/0D0;->A01()LX/04z;

    move-result-object v9

    invoke-static {v9, v12, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v9, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v11, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;->A01:Ljava/lang/String;

    const-string v0, "id"

    invoke-static {v9, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v11, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v11}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_3
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    :goto_4
    const-string v0, "file"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_5
    const-string v0, "url"

    invoke-static {v9, v11, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_6
    const-string v6, "response_media_attachment"

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    if-nez v9, :cond_6

    invoke-virtual/range {p2 .. p2}, LX/0D0;->A01()LX/04z;

    move-result-object v9

    :cond_6
    invoke-virtual {v0, v9, v6}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    const-string v11, ""

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    goto :goto_4

    :cond_a
    const/16 v0, 0x32

    new-instance v6, LX/WMI;

    invoke-direct {v6, v8, v7, v0}, LX/WMI;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v10, "input"

    invoke-virtual {v0, v6, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/I9F;

    sget-object v12, LX/Jir;->A00:LX/Jir;

    const v13, 0x6e8dfe6f

    const-wide/32 p1, 0x5473bb97    # 7.000271903E-315

    const/16 p0, 0xc0

    const-string v8, "BusinessInboxCustomFAQsUpdateMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 p3, p1

    move/from16 p5, v3

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v4

    iget-object v0, v2, LX/DNC;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yD;

    const/4 v0, 0x3

    new-instance v1, LX/C10;

    invoke-direct {v1, v5, v2, v0}, LX/C10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "biim_faq_list_updating_key"

    invoke-virtual {v3, v1, v4, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A06(LX/Tf8;)V
    .locals 19

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v6, LX/1Wa;

    invoke-direct {v6, v0, v9, v9}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v5, v8, LX/Tf8;->A0A:Lcom/facebook/litho/LithoView;

    if-nez v5, :cond_0

    const-string v0, "toolbarView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v8, LX/Tf8;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DNl;

    iget-object v3, v8, LX/Tf8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v8}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v7, v6, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v8, LX/Tf8;->A07:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "mode"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "edit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v15, 0x7f1409d2

    if-eqz v0, :cond_3

    const v15, 0x7f1409de

    :cond_3
    const/16 v0, 0x43

    new-instance v12, LX/MFY;

    invoke-direct {v12, v8, v0}, LX/MFY;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/Tf8;->A04:Ljava/lang/String;

    const-string v1, "editingQuestion"

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v8, LX/Tf8;->A04:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x50

    if-gt v1, v0, :cond_7

    iget-object v0, v8, LX/Tf8;->A05:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "editingResponse"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1f4

    const/16 v18, 0x1

    if-le v1, v0, :cond_8

    :cond_7
    const/16 v18, 0x0

    :cond_8
    const/4 v0, 0x2

    new-instance v11, LX/Utp;

    invoke-direct {v11, v7, v8, v0}, LX/Utp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v17, 0x0

    const v16, 0x7f1409db

    new-instance v8, LX/DGr;

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 p0, v17

    invoke-direct/range {v8 .. v19}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v4, v3, v6, v8, v2}, LX/DNl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/DGr;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method public static final A07(LX/Tf8;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/Tf8;->A01:LX/URZ;

    if-nez v1, :cond_0

    const-string v0, "faqLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Error Location: BusinessInboxFAQCreationFragment, Error Message: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/URZ;->A05(Ljava/lang/String;)V

    const v0, 0x7f1409dc

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Tf8;->A08(LX/Tf8;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public static final A08(LX/Tf8;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/Tf8;->A0D:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object p0

    new-instance v0, LX/837;

    invoke-direct {v0, p1}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    return-void
.end method

.method public static final A09(LX/Tf8;Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;Lcom/google/common/collect/ImmutableList;)Z
    .locals 2

    iget v0, p1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A00:I

    invoke-static {p2, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LX/Tf8;->A0B:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6SL;

    invoke-virtual {v0, v1}, LX/6SL;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6SL;

    invoke-virtual {v0, p1}, LX/6SL;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/Tf8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c098

    const-string v2, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URZ;

    iput-object v0, p0, LX/Tf8;->A01:LX/URZ;

    const v1, 0x14108

    iget-object v0, p0, LX/Tf8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bbz;

    iput-object v0, p0, LX/Tf8;->A03:LX/Bbz;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "add"

    move-object v7, v1

    if-eqz v2, :cond_2

    const-string v0, "arg_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, p0, LX/Tf8;->A07:Ljava/lang/String;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "me_settings"

    if-eqz v2, :cond_3

    const-string v0, "arg_entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iput-object v1, p0, LX/Tf8;->A06:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "arg_editing_faq_model"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    if-eqz v0, :cond_9

    iput-object v0, p0, LX/Tf8;->A02:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    const-string v1, "editingFAQModel"

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Tf8;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/Tf8;->A02:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Tf8;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/Tf8;->A02:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-boolean v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A05:Z

    iput-boolean v0, p0, LX/Tf8;->A08:Z

    iget-object v0, p0, LX/Tf8;->A01:LX/URZ;

    if-nez v0, :cond_6

    const-string v0, "faqLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v6, p0, LX/Tf8;->A06:Ljava/lang/String;

    if-nez v6, :cond_7

    invoke-static {}, LX/KD9;->A15()V

    goto/16 :goto_0

    :cond_7
    iget-object v5, p0, LX/Tf8;->A07:Ljava/lang/String;

    if-nez v5, :cond_8

    const-string v0, "mode"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v4, v0, LX/URZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb47

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/Sfy;->A1B(LX/0bl;)V

    new-instance v2, LX/SzC;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v6}, LX/URZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_adding_faq"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2, v4}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public A1x()V
    .locals 8

    invoke-virtual {p0}, LX/C0S;->A1w()V

    iget-object v7, p0, LX/Tf8;->A09:Lcom/facebook/litho/LithoView;

    if-nez v7, :cond_0

    const-string v0, "contentView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v6, p0, LX/Tf8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v4, p0, LX/Tf8;->A06:Ljava/lang/String;

    if-nez v4, :cond_2

    invoke-static {}, LX/KD9;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, LX/Tf8;->A07:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v0, "mode"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, LX/Tf8;->A02:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    if-nez v2, :cond_4

    const-string v0, "editingFAQModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/UJ3;

    invoke-direct {v0, v1, p0}, LX/UJ3;-><init>(Landroid/content/Context;LX/Tf8;)V

    new-instance v1, LX/TZv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/TZv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/TZv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/TZv;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/TZv;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/TZv;->A02:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    iput-object v0, v1, LX/TZv;->A01:LX/UJ3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-static {p0}, LX/Tf8;->A06(LX/Tf8;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x1d4cb440

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/facebook/widget/CustomLinearLayout;

    invoke-direct {v5, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, -0x1

    invoke-static {v5, v4}, LX/19x;->A0u(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iput-object v2, p0, LX/Tf8;->A0A:Lcom/facebook/litho/LithoView;

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/Tf8;->A09:Lcom/facebook/litho/LithoView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x166a19cf

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v5
.end method
