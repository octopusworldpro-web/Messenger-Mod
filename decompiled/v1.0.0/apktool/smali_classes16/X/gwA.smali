.class public abstract LX/gwA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Lcom/facebook/graphql/model/GraphQLTextWithEntities;
    .locals 4

    sget-object v0, Lcom/facebook/graphql/modelutil/BaseModel;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    const v3, -0x24e276fc

    invoke-static {v0, v3}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v2

    const v1, 0x36452d

    iget-object v0, v2, LX/he3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-class v1, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    const-string v0, "TextWithEntities"

    invoke-virtual {v2, v1, v0, v3}, LX/he3;->A1Q(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    return-object v0
.end method
