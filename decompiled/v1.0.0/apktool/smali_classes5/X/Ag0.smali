.class public final LX/Ag0;
.super LX/3JG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchPaymentEligibleContactsMethod"


# instance fields
.field public final A00:LX/Ag2;

.field public final A01:LX/Ag1;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x10142

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8eB;

    const v0, 0x2800d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-direct {p0, v1, v0}, LX/3JG;-><init>(LX/8eB;LX/3Fb;)V

    const v0, 0x101f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ag1;

    iput-object v0, p0, LX/Ag0;->A01:LX/Ag1;

    new-instance v0, LX/Ag2;

    invoke-direct {v0}, LX/Ag2;-><init>()V

    iput-object v0, p0, LX/Ag0;->A00:LX/Ag2;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Ag0;->A02:LX/13X;

    return-void
.end method


# virtual methods
.method public bridge synthetic A07(Ljava/lang/Object;)LX/1K3;
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v6, p1

    check-cast v6, Lcom/facebook/contacts/server/FetchPaymentEligibleContactsParams;

    invoke-static {}, LX/3Aq;->A0B()V

    iget-object v1, v6, Lcom/facebook/contacts/server/FetchPaymentEligibleContactsParams;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v3, p0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const/4 v0, 0x4

    new-instance v4, LX/Gt1;

    invoke-direct {v4, v0}, LX/Gt1;-><init>(I)V

    iget-object v2, v6, Lcom/facebook/contacts/server/FetchPaymentEligibleContactsParams;->A01:Ljava/lang/String;

    const-string/jumbo v1, "search_constraint"

    iget-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v0, 0x8100c4000309c4L    # 3.026632813999748E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x32

    iget v0, v6, Lcom/facebook/contacts/server/FetchPaymentEligibleContactsParams;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "limit"

    iget-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-wide v0, 0x8100c4000209c3L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_optimized"

    iget-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/Ag0;->A00:LX/Ag2;

    invoke-virtual {v0, v4}, LX/Ag2;->A00(LX/1K3;)V

    invoke-virtual {v0, v4}, LX/Ag2;->A01(LX/1K3;)V

    iget-object v0, v0, LX/Ag2;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "is_work_build"

    invoke-virtual {v4, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_0
    iget v0, v6, Lcom/facebook/contacts/server/FetchPaymentEligibleContactsParams;->A00:I

    goto :goto_0

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-wide v0, 0x8100c4000309c4L    # 3.026632813999748E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x32

    iget v0, v6, Lcom/facebook/contacts/server/FetchPaymentEligibleContactsParams;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "limit"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-wide v0, 0x8100c4000209c3L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_optimized"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/Ag0;->A00:LX/Ag2;

    iget-object v3, v0, LX/Ag2;->A01:LX/5a7;

    invoke-virtual {v3}, LX/5a7;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "small_img_size"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v3}, LX/5a7;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "big_img_size"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v5, LX/HpG;

    sget-object v9, LX/JeB;->A00:LX/JeB;

    const v10, 0x5990c279

    const-wide/32 v12, 0x2dcb9b4d

    const/4 v11, 0x0

    const-string v6, "FetchPaymentEligibleContactsQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-virtual {v0}, LX/3Fu;->A02()LX/1K3;

    move-result-object v4

    return-object v4

    :cond_2
    iget v0, v6, Lcom/facebook/contacts/server/FetchPaymentEligibleContactsParams;->A00:I

    goto :goto_1
.end method

.method public bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/contacts/server/FetchPaymentEligibleContactsParams;

    check-cast p2, LX/4aG;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v1, p1, Lcom/facebook/contacts/server/FetchPaymentEligibleContactsParams;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    check-cast p2, LX/3I9;

    const-class v5, LX/65u;

    const v0, 0x6c66f398

    invoke-virtual {p2, v5, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/3I9;

    if-eqz v2, :cond_0

    const v1, 0x5de6e7e3

    const v0, 0x53019bff

    invoke-static {v2, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x463b8fc4

    invoke-virtual {v1, v0, v5}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BZx;

    invoke-static {}, LX/3Aq;->A0B()V

    iget-object v0, p0, LX/Ag0;->A01:LX/Ag1;

    invoke-virtual {v0, v1}, LX/Ag1;->A01(LX/BZx;)LX/AgM;

    move-result-object v1

    new-instance v0, Lcom/facebook/contacts/graphql/Contact;

    invoke-direct {v0, v1}, Lcom/facebook/contacts/graphql/Contact;-><init>(LX/AgM;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    check-cast p2, LX/BWg;

    invoke-interface {p2}, LX/BWg;->DuW()LX/BWf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/BWg;->DuW()LX/BWf;

    move-result-object v0

    invoke-interface {v0}, LX/BWf;->CY0()LX/BWe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/BWg;->DuW()LX/BWf;

    move-result-object v0

    invoke-interface {v0}, LX/BWf;->CY0()LX/BWe;

    move-result-object v0

    invoke-interface {v0}, LX/BWe;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v1, LX/39g;->A04:LX/39g;

    iget-object v0, p0, LX/Ag0;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v4

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/contacts/server/FetchContactsResult;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/contacts/server/FetchContactsResult;-><init>(LX/39g;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    return-object v0
.end method
