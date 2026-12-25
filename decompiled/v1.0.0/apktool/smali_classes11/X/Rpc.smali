.class public final LX/Rpc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVb;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/Qua;

.field public final synthetic A02:LX/LeM;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Qua;LX/LeM;)V
    .locals 0

    iput-object p2, p0, LX/Rpc;->A01:LX/Qua;

    iput-object p1, p0, LX/Rpc;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/Rpc;->A02:LX/LeM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Giz(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {v5, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/QqT;

    iget-object v7, v10, LX/QqT;->A00:LX/Saq;

    instance-of v0, v7, LX/Q7M;

    if-eqz v0, :cond_1

    check-cast v7, LX/Q7M;

    iget-object v15, v7, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v15, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    move-object/from16 v9, p0

    iget-object v8, v9, LX/Rpc;->A01:LX/Qua;

    iget-object v0, v8, LX/Qua;->A05:Lcom/facebook/user/model/UserKey;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/Qua;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v11, :cond_0

    iget-object v6, v10, LX/QqT;->A01:LX/Sfa;

    sget-object v0, LX/Qna;->A0E:LX/Qna;

    if-ne v6, v0, :cond_0

    iget-object v6, v9, LX/Rpc;->A00:Landroid/content/Context;

    const v0, 0x7f143562

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/8li;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/8li;->A00:Ljava/lang/CharSequence;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v11, 0x1

    :cond_0
    iget-object v12, v9, LX/Rpc;->A02:LX/LeM;

    iget-object v13, v8, LX/Qua;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/Qua;->A02:LX/R77;

    iget-object v0, v0, LX/R77;->A00:LX/Q5d;

    iget-object v0, v0, LX/Q5d;->A0I:Ljava/util/ArrayList;

    invoke-static {v15, v0}, LX/RUz;->A01(Lcom/facebook/user/model/User;Ljava/lang/Iterable;)Z

    move-result v17

    iget-object v14, v7, LX/Q7M;->A05:LX/Sfa;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/facebook/user/model/User;->A1d:Ljava/lang/String;

    move/from16 v18, v4

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v18}, LX/LeM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sfa;Lcom/facebook/user/model/User;Ljava/lang/String;ZZ)LX/BSJ;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
