.class public final LX/LtG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/2yb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LtG;->A00:LX/13Y;

    const v0, 0x201ff

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LtG;->A02:LX/13Y;

    invoke-static {}, LX/KD9;->A0U()LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/LtG;->A03:LX/2yb;

    const v0, 0x2020e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LtG;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;
    .locals 16

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A05:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A06:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v11, v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A07:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v8, v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A04:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A00:Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;

    iget-boolean v2, v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A0C:Z

    iget-boolean v1, v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A0D:Z

    iget-object v12, v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A08:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A09:Ljava/lang/String;

    iget-object v14, v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A0A:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A0B:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v15

    const-string v0, "additionalActions"

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    move/from16 p0, v2

    move/from16 p1, v1

    invoke-direct/range {v3 .. v17}, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;-><init>(Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)V

    invoke-virtual {v3}, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A00()I

    move-result v2

    iget-object v1, v3, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A07:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/integrity/frx/model/FRXPage;-><init>(ILjava/lang/String;)V

    iput-object v3, v0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A01:Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/integrity/frx/model/EvidencePage;Z)Lcom/facebook/messaging/integrity/frx/model/FRXPage;
    .locals 12

    iget-object v11, p0, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A05:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A00:LX/L5W;

    iget-object v9, p0, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A06:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A07:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A02:Lcom/google/common/collect/ImmutableList;

    iget-boolean v6, p0, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A09:Z

    iget-object v5, p0, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A04:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A01:Lcom/facebook/user/model/User;

    iget-object v2, p0, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v1

    new-instance v3, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A05:Ljava/lang/String;

    iput-object v10, v3, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A00:LX/L5W;

    iput-object v9, v3, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A06:Ljava/lang/String;

    iput-object v8, v3, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A07:Ljava/lang/String;

    iput-object v7, v3, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A02:Lcom/google/common/collect/ImmutableList;

    iput-boolean v6, v3, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A09:Z

    iput-boolean p1, v3, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A0A:Z

    iput-object v5, v3, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A04:Ljava/lang/Integer;

    iput-object v4, v3, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A01:Lcom/facebook/user/model/User;

    const-string v0, "topContactsList"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A08:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A00()I

    move-result v2

    iget-object v1, v3, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A05:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/integrity/frx/model/FRXPage;-><init>(ILjava/lang/String;)V

    iput-object v3, v0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A03:Lcom/facebook/messaging/integrity/frx/model/EvidencePage;

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;Ljava/util/List;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;->A04:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v6, p0, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;->A02:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;->A03:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object p0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    new-instance v3, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;

    invoke-direct/range {v3 .. v9}, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;->A00()I

    move-result v2

    iget-object v1, v3, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;->A04:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/integrity/frx/model/FRXPage;-><init>(ILjava/lang/String;)V

    iput-object v3, v0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A06:Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;

    return-object v0
.end method

.method public static final A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;
    .locals 4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    new-instance v3, Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;->A02:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;->A01:Ljava/lang/Integer;

    iput-object p0, v3, Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object p1, v3, Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;->A03:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;->A00()I

    move-result v2

    iget-object v1, v3, Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;->A02:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/integrity/frx/model/FRXPage;-><init>(ILjava/lang/String;)V

    iput-object v3, v0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A04:Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;

    return-object v0
.end method

.method public static final A04(LX/LtG;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, p0, LX/LtG;->A03:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A05(Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;
    .locals 12

    iget-object v1, p1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/LtG;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LlO;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;

    invoke-virtual {v8}, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A01()LX/L4V;

    move-result-object v1

    sget-object v0, LX/L4V;->A03:LX/L4V;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/L4V;->A05:LX/L4V;

    if-ne v1, v0, :cond_3

    :cond_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    if-ne v2, v1, :cond_3

    iget-object v10, v7, LX/LlO;->A00:LX/13Y;

    invoke-static {v10}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p2}, LX/KDD;->A0k(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v2

    new-instance v4, LX/LoT;

    invoke-direct {v4, v8}, LX/LoT;-><init>(Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;)V

    invoke-static {v10}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1430b7

    invoke-static {v1, v3, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/LoT;->A05:Ljava/lang/String;

    invoke-static {v10}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1430b6

    if-eqz v2, :cond_1

    const v0, 0x7f1430bd

    :cond_1
    invoke-static {v1, v3, v9, v0}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/LoT;->A04:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-boolean v0, v8, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A09:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    :goto_1
    iput-boolean v5, v4, LX/LoT;->A09:Z

    new-instance v8, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;

    invoke-direct {v8, v4}, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;-><init>(LX/LoT;)V

    :cond_3
    invoke-virtual {v6, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_4
    new-instance v4, LX/LoT;

    invoke-direct {v4, v8}, LX/LoT;-><init>(Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;)V

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, v0}, LX/LtG;->A00(Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    move-result-object v0

    return-object v0
.end method

.method public final varargs A06(Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;[LX/L4V;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/LtG;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/L4V;

    const/4 v1, 0x0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L4V;

    invoke-static {v3, v0, v1}, LX/LlO;->A00(Lcom/google/common/collect/ImmutableList;[LX/L4V;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, v0}, LX/LtG;->A00(Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;
    .locals 10

    const/4 v6, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {p0, p1}, LX/LtG;->A04(LX/LtG;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v0, "members"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "source"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v9

    new-instance v3, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;

    move-object v8, v6

    invoke-direct/range {v3 .. v9}, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;->A00()I

    move-result v2

    iget-object v1, v3, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;->A04:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/integrity/frx/model/FRXPage;-><init>(ILjava/lang/String;)V

    iput-object v3, v0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A06:Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;

    return-object v0
.end method
