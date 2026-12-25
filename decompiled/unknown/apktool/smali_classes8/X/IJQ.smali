.class public final LX/IJQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KAR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BmI()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const v1, -0x43d2f6c3

    const-string v0, "GraphQLTimespanCategory"

    invoke-static {v2, p0, v0, v1}, LX/Gq0;->A16(Lcom/facebook/graphservice/interfaces/FromStringAble;LX/3I9;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DPi()V
    .locals 1

    const v0, 0x4dbe2357    # 3.9874838E8f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    return-void
.end method

.method public EOD()Z
    .locals 1

    const v0, 0x7c1438e3

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
