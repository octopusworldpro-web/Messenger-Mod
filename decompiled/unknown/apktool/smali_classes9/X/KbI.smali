.class public final LX/KbI;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MlP;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BLI()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const v1, -0x68de2fd9

    const/16 v0, 0x8

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v0, v1}, LX/Gq0;->A16(Lcom/facebook/graphservice/interfaces/FromStringAble;LX/3I9;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CIU()LX/Mit;
    .locals 3

    const-class v2, LX/KbH;

    const v1, 0x3a5650e5

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mit;

    return-object v0
.end method
