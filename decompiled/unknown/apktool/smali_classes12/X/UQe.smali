.class public final LX/UQe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/SqF;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UQe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UQe;->A02:LX/13Y;

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/UQe;->A06:Ljava/lang/String;

    const v0, 0x14047

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/UQe;->A03:LX/13Y;

    const v0, 0x2c098

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/UQe;->A04:LX/13Y;

    const/16 v1, 0xc

    new-instance v0, LX/SqF;

    invoke-direct {v0, p0, v1}, LX/SqF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UQe;->A05:LX/SqF;

    return-void
.end method


# virtual methods
.method public final A00(LX/Vl3;I)Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;
    .locals 15

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v12, ""

    invoke-interface/range {p1 .. p1}, LX/Vl3;->DGI()LX/Vkn;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/Vkn;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/Vkn;->DpH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/Vkn;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/Vkn;->BR9()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-interface {v5}, LX/Vkn;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/Vkn;->DpH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/Vkn;->BR9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "className"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    invoke-interface {v5}, LX/Vkn;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;->A00:Ljava/lang/String;

    iput-object v0, v9, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;->A01:Ljava/lang/String;

    iput-object v4, v9, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;->A02:Ljava/lang/String;

    iput-object v3, v9, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;->A03:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface/range {p1 .. p1}, LX/Vl3;->DGF()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/VkU;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-interface {v6}, LX/VkU;->BXH()Ljava/lang/String;

    move-result-object v5

    move-object v4, v12

    if-nez v5, :cond_0

    move-object v5, v12

    :cond_0
    invoke-interface {v6}, LX/VkU;->DmK()LX/Tt5;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, LX/Tt5;->A02:LX/Tt5;

    :cond_1
    const-string v0, "type"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v6}, LX/VkU;->DpH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    new-instance v1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A00:LX/Tt5;

    iput-object v4, v1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A02:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseButtonModel;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-interface/range {p1 .. p1}, LX/Vl3;->BeJ()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    move-object v11, v12

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/Vl3;->DJA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v12, v0

    :cond_6
    invoke-interface/range {p1 .. p1}, LX/Vl3;->EIA()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, LX/Vl3;->DPk()Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v14, 0x0

    :cond_8
    new-instance v8, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    move/from16 v13, p2

    invoke-direct/range {v8 .. v14}, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;-><init>(Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v8
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 18

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v1, v4, LX/UQe;->A06:Ljava/lang/String;

    const-string v0, "page_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/TJP;

    sget-object v10, LX/VKu;->A00:LX/VKu;

    const v11, 0x73d7dc51

    const-wide v13, 0xf8d2763bL

    const-string v7, "BusinessInboxCustomFAQsQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    iget-object v1, v4, LX/UQe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const-string v0, "in_progress"

    iput-object v0, v4, LX/UQe;->A00:Ljava/lang/String;

    new-instance v1, LX/V1j;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v4, v3}, LX/V1j;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/UQe;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
