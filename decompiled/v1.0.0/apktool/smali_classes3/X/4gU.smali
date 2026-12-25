.class public final LX/4gU;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4LR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CkO()LX/4LQ;
    .locals 3

    const-class v2, LX/4gX;

    const v1, -0x351c1334    # -7468646.0f

    const v0, 0x6424f30

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/4LQ;

    return-object v0
.end method

.method public DIK()Ljava/lang/String;
    .locals 4

    sget-object v3, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00:Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    if-nez v3, :cond_0

    new-instance v3, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00:Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    :cond_0
    const v2, 0x29ba67f

    const-string v1, "GraphQLNotifRowType"

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {p0, v2, v1, v0, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
