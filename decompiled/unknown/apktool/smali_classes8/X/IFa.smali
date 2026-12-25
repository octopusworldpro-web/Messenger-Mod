.class public final LX/IFa;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K7s;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dy9()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const v1, -0x7e0b5550

    const-string v0, "GraphQLJoinableVideoChatsVisibilityMode"

    invoke-static {v2, p0, v0, v1}, LX/Gq0;->A16(Lcom/facebook/graphservice/interfaces/FromStringAble;LX/3I9;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dzb()LX/JzG;
    .locals 3

    const-class v2, LX/IFZ;

    const v1, -0x3367aa59    # -7.986719E7f

    const v0, 0x1ed35819

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JzG;

    return-object v0
.end method
