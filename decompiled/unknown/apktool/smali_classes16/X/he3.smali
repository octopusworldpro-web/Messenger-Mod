.class public abstract LX/he3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:Landroid/util/SparseArray;

.field public A02:Z

.field public final mFromTree:Lcom/facebook/graphservice/tree/TreeJNI;

.field public final mTypeTag:I


# direct methods
.method public constructor <init>(Lcom/facebook/graphservice/tree/TreeJNI;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, LX/he3;->A01:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/he3;->A02:Z

    iput p2, p0, LX/he3;->mTypeTag:I

    iput-object p1, p0, LX/he3;->mFromTree:Lcom/facebook/graphservice/tree/TreeJNI;

    return-void
.end method

.method public static A0m(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;
    .locals 2

    new-instance v1, LX/g2z;

    invoke-direct {v1, p0, p2}, LX/he3;-><init>(Lcom/facebook/graphservice/tree/TreeJNI;I)V

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/he3;->A1m(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0n(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;
    .locals 2

    new-instance v1, LX/g30;

    invoke-direct {v1, p0, p2}, LX/he3;-><init>(Lcom/facebook/graphservice/tree/TreeJNI;I)V

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/he3;->A1m(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0o(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;
    .locals 2

    new-instance v1, LX/g2y;

    invoke-direct {v1, p0, p2}, LX/he3;-><init>(Lcom/facebook/graphservice/tree/TreeJNI;I)V

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/he3;->A1m(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final A0p(LX/he3;Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;)LX/c9e;
    .locals 4

    iget-object v2, p0, LX/he3;->mFromTree:Lcom/facebook/graphservice/tree/TreeJNI;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-class v0, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget-object v1, p0, LX/he3;->A01:Landroid/util/SparseArray;

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/he3;->A01:Landroid/util/SparseArray;

    iput-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V
    .locals 3

    const/16 v2, 0xd1b

    invoke-virtual {p1, v2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static A0r(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V
    .locals 3

    const v2, 0x337a8b

    invoke-virtual {p1, v2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static A0s(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V
    .locals 2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A02(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/graphql/modelutil/BaseModel;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/jni/HybridData;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1
    invoke-static {p1, v1, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A03(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1
.end method

.method public static A0t(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static A0u(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V
    .locals 2

    invoke-virtual {p1, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A09(I)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v1

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/he3;->A1S()V

    return-void
.end method

.method public static A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V
    .locals 2

    invoke-virtual {p1, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/he3;->A1S()V

    return-void
.end method

.method public static A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V
    .locals 1

    invoke-virtual {p1, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0H(I)Z

    move-result v0

    iget-object p0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V
    .locals 2

    invoke-virtual {p1, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/he3;->A1S()V

    return-void
.end method

.method public static A0y(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static A0z(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0A(I)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object p1

    iget-object p0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static A10(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V
    .locals 3

    invoke-virtual {p1, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v2, 0x1c56f

    invoke-virtual {p1, v2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V
    .locals 4

    invoke-virtual {p1, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A04(I)D

    move-result-wide v2

    iget-object v1, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static A13(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V
    .locals 4

    invoke-virtual {p1, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A06(I)J

    move-result-wide v2

    iget-object v1, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V
    .locals 1

    invoke-virtual {p1, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A05(I)I

    move-result v0

    iget-object p0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V
    .locals 2

    invoke-virtual {p1, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0H(I)Z

    move-result v0

    iget-object v1, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/he3;->A1S()V

    return-void
.end method

.method public static A16(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V
    .locals 2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A02(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/graphql/modelutil/BaseModel;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/jni/HybridData;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->getStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1
    invoke-static {p1, v1, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A03(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1
.end method

.method public static A17(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A09(I)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object p1

    iget-object p0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V
    .locals 2

    invoke-virtual {p1, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/he3;->A1S()V

    return-void
.end method

.method public static A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V
    .locals 2

    invoke-virtual {p1, p3, p2, p4}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0C(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/he3;->A1S()V

    return-void
.end method

.method public static A1A(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V
    .locals 0

    invoke-virtual {p1, p2, p3, p4}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0B(Ljava/lang/Class;II)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object p1

    iget-object p0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {p0, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V
    .locals 2

    invoke-virtual {p1, p2, p3, p4}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0B(Ljava/lang/Class;II)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v1

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/he3;->A1S()V

    return-void
.end method

.method public static A1C(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V
    .locals 0

    invoke-virtual {p1, p3, p2, p4}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0C(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iget-object p0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {p0, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static A1D(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Enum;I)V
    .locals 0

    invoke-virtual {p1, p3, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0D(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iget-object p0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {p0, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static A1E(LX/he3;LX/g2t;I)V
    .locals 2

    const-class v1, LX/g2m;

    const v0, -0x41ac5fac

    invoke-virtual {p1, v1, p2, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0B(Ljava/lang/Class;II)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v1

    check-cast v1, LX/g2m;

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static A1F(LX/he3;LX/g2s;I)V
    .locals 2

    const-class v1, LX/g2m;

    const v0, -0x41ac5fac

    invoke-virtual {p1, v1, p2, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0B(Ljava/lang/Class;II)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v1

    check-cast v1, LX/g2m;

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static A1G(LX/he3;LX/g2q;I)V
    .locals 2

    const-class v1, LX/g2m;

    const v0, -0x41ac5fac

    invoke-virtual {p1, v1, p2, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0B(Ljava/lang/Class;II)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v1

    check-cast v1, LX/g2m;

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static A1H(LX/he3;LX/g2q;I)V
    .locals 2

    const-class v1, Lcom/facebook/graphql/model/GraphQLPage;

    const v0, 0x193cfc9b

    invoke-virtual {p1, v1, p2, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0B(Ljava/lang/Class;II)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/model/GraphQLPage;

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static A1I(LX/he3;LX/c9e;)V
    .locals 0

    invoke-direct {p0, p1}, LX/he3;->A1T(LX/c9e;)V

    return-void
.end method

.method public static A1J(LX/he3;LX/c9e;)V
    .locals 0

    invoke-direct {p0, p1}, LX/he3;->A1U(LX/c9e;)V

    return-void
.end method

.method public static A1K(LX/he3;LX/c9e;)V
    .locals 2

    invoke-direct {p0, p1}, LX/he3;->A1U(LX/c9e;)V

    const v1, 0x5faa95b

    const-string v0, "image"

    invoke-virtual {p0, p1, v0, v1}, LX/he3;->A1h(LX/c9e;Ljava/lang/String;I)V

    return-void
.end method

.method public static A1L(LX/he3;LX/c9e;)V
    .locals 0

    invoke-direct {p0, p1}, LX/he3;->A1V(LX/c9e;)V

    return-void
.end method

.method public static A1M(LX/he3;LX/c9e;)V
    .locals 2

    const v1, 0x5a7510f

    const-string v0, "count"

    invoke-virtual {p0, p1, v0, v1}, LX/he3;->A1c(LX/c9e;Ljava/lang/String;I)V

    return-void
.end method

.method public static A1N(LX/he3;LX/c9e;)V
    .locals 2

    const v1, -0xb6a147b

    const/16 v0, 0xb6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1}, LX/he3;->A1h(LX/c9e;Ljava/lang/String;I)V

    return-void
.end method

.method public static A1O(LX/he3;LX/c9e;)V
    .locals 2

    const v1, 0x34628f

    const-string/jumbo v0, "page"

    invoke-virtual {p0, p1, v0, v1}, LX/he3;->A1h(LX/c9e;Ljava/lang/String;I)V

    return-void
.end method

.method public static A1P(LX/he3;LX/c9e;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, LX/he3;->A1h(LX/c9e;Ljava/lang/String;I)V

    const v1, 0x6a42d468

    const-string/jumbo v0, "profile_picture"

    invoke-virtual {p0, p1, v0, v1}, LX/he3;->A1h(LX/c9e;Ljava/lang/String;I)V

    return-void
.end method

.method private final A1T(LX/c9e;)V
    .locals 2

    const-string/jumbo v1, "name"

    const v0, 0x337a8b

    invoke-virtual {p0, p1, v1, v0}, LX/he3;->A1e(LX/c9e;Ljava/lang/String;I)V

    return-void
.end method

.method private final A1U(LX/c9e;)V
    .locals 2

    const-string v1, "id"

    const/16 v0, 0xd1b

    invoke-virtual {p0, p1, v1, v0}, LX/he3;->A1e(LX/c9e;Ljava/lang/String;I)V

    return-void
.end method

.method private final A1V(LX/c9e;)V
    .locals 2

    const-string/jumbo v1, "url"

    const v0, 0x1c56f

    invoke-virtual {p0, p1, v1, v0}, LX/he3;->A1j(LX/c9e;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A1Q(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;
    .locals 1

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/he3;->A0p(LX/he3;Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;)LX/c9e;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/he3;->A1W(LX/c9e;)V

    invoke-interface {v0, p1, p3}, LX/c9e;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    return-object v0
.end method

.method public final A1R(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;
    .locals 2

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/he3;->A0p(LX/he3;Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;)LX/c9e;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/he3;->A02:Z

    invoke-virtual {p0, v1}, LX/he3;->A1W(LX/c9e;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/he3;->A02:Z

    invoke-interface {v1, p1, p3}, LX/c9e;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    return-object v0
.end method

.method public A1S()V
    .locals 1

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/he3;->A01:Landroid/util/SparseArray;

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public abstract A1W(LX/c9e;)V
.end method

.method public final A1X(LX/c9e;Ljava/lang/String;I)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    check-cast p1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {p1, p2, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_0
    return-void
.end method

.method public final A1Y(LX/c9e;Ljava/lang/String;I)V
    .locals 2

    sget-object v1, Lcom/facebook/graphql/modelutil/BaseModel;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {p1, p2, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_0
    return-void
.end method

.method public final A1Z(LX/c9e;Ljava/lang/String;I)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {p1, p2, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_0
    return-void
.end method

.method public final A1a(LX/c9e;Ljava/lang/String;I)V
    .locals 3

    sget-object v1, Lcom/facebook/graphql/modelutil/BaseModel;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {p1, p2, v0}, LX/c9e;->setStringList(Ljava/lang/String;Ljava/lang/Iterable;)LX/c9e;

    :cond_1
    return-void
.end method

.method public final A1b(LX/c9e;Ljava/lang/String;I)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Double;

    invoke-interface {p1, p2, v0}, LX/c9e;->setDouble(Ljava/lang/String;Ljava/lang/Double;)LX/c9e;

    :cond_0
    return-void
.end method

.method public final A1c(LX/c9e;Ljava/lang/String;I)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Integer;

    check-cast p1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {p1, p2, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setInt(Ljava/lang/String;Ljava/lang/Integer;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_0
    return-void
.end method

.method public final A1d(LX/c9e;Ljava/lang/String;I)V
    .locals 2

    sget-object v1, Lcom/facebook/graphql/modelutil/BaseModel;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-interface {p1, p2, v0}, LX/c9e;->setIntList(Ljava/lang/String;Ljava/lang/Iterable;)LX/c9e;

    :cond_0
    return-void
.end method

.method public final A1e(LX/c9e;Ljava/lang/String;I)V
    .locals 2

    sget-object v1, Lcom/facebook/graphql/modelutil/BaseModel;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {p1, p2, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_0
    return-void
.end method

.method public final A1f(LX/c9e;Ljava/lang/String;I)V
    .locals 2

    sget-object v1, Lcom/facebook/graphql/modelutil/BaseModel;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-interface {p1, p2, v0}, LX/c9e;->setStringList(Ljava/lang/String;Ljava/lang/Iterable;)LX/c9e;

    :cond_0
    return-void
.end method

.method public final A1g(LX/c9e;Ljava/lang/String;I)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Long;

    invoke-interface {p1, p2, v0}, LX/c9e;->setTime(Ljava/lang/String;Ljava/lang/Long;)LX/c9e;

    :cond_0
    return-void
.end method

.method public final A1h(LX/c9e;Ljava/lang/String;I)V
    .locals 3

    sget-object v1, Lcom/facebook/graphql/modelutil/BaseModel;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/YtB;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/graphservice/interfaces/Tree;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/he3;->A02:Z

    check-cast v2, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A07()Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v2

    :cond_0
    :goto_0
    iget-boolean v1, p0, LX/he3;->A02:Z

    invoke-static {v2}, LX/YtB;->A01(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-interface {p1, p2, v0}, LX/c9e;->setTreeFaster_UNSAFE(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A08()Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v2

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {p1, p2, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-void
.end method

.method public final A1i(LX/c9e;Ljava/lang/String;I)V
    .locals 4

    sget-object v1, Lcom/facebook/graphql/modelutil/BaseModel;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_4

    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    if-eqz v0, :cond_2

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphservice/interfaces/Tree;

    invoke-interface {v1}, Lcom/facebook/graphservice/interfaces/Tree;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/he3;->A02:Z

    check-cast v1, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A07()Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A08()Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, LX/he3;->A02:Z

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-interface {p1, p2, v0}, LX/c9e;->setTreeListFaster_UNSAFE(Ljava/lang/String;Ljava/lang/Iterable;)LX/c9e;

    return-void

    :cond_3
    invoke-interface {p1, p2, v0}, LX/c9e;->setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)LX/c9e;

    :cond_4
    return-void
.end method

.method public final A1j(LX/c9e;Ljava/lang/String;I)V
    .locals 2

    sget-object v1, Lcom/facebook/graphql/modelutil/BaseModel;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {p1, p2, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_0
    return-void
.end method

.method public final A1k(LX/c9e;Ljava/lang/String;I)V
    .locals 2

    sget-object v1, Lcom/facebook/graphql/modelutil/BaseModel;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-interface {p1, p2, v0}, LX/c9e;->setStringList(Ljava/lang/String;Ljava/lang/Iterable;)LX/c9e;

    :cond_0
    return-void
.end method

.method public final A1l(Ljava/lang/Enum;I)V
    .locals 1

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final A1m(Ljava/lang/String;)V
    .locals 2

    const v1, -0x7b9df75b

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
