.class public final LX/IPi;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K8v;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ADj()LX/K48;
    .locals 3

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fetch_section_titles_only"

    invoke-static {p0, v1, v0}, LX/Gq2;->A1N(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v2, LX/IPu;

    const v1, 0x1287718b

    const v0, -0x603a6c93

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K48;

    return-object v0
.end method

.method public ADk()LX/KAi;
    .locals 3

    const-class v2, LX/IPv;

    const v1, -0x46a17f38

    const v0, 0x168ed3bc

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KAi;

    return-object v0
.end method
