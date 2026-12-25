.class public final LX/jZ2;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lCb;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DZo()Z
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1Y(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    return v0
.end method

.method public DlI()Ljava/lang/String;
    .locals 1

    const v0, -0x453c250a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DlK()Ljava/lang/String;
    .locals 1

    const v0, -0x8be4e23

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dr3()LX/lAP;
    .locals 3

    const-class v2, LX/jZ1;

    const v1, -0x74d221b1

    const v0, 0x2f904687

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lAP;

    return-object v0
.end method
