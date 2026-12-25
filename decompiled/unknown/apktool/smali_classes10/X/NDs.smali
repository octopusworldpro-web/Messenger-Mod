.class public final LX/NDs;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PhM;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Beh()LX/PYf;
    .locals 3

    const-class v2, LX/NDq;

    const v1, 0x313b5e89

    const v0, 0x2eef76

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PYf;

    return-object v0
.end method

.method public CKQ()LX/PYg;
    .locals 3

    const-class v2, LX/NDr;

    const v1, 0x41465a32

    const v0, 0x6233516

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PYg;

    return-object v0
.end method

.method public DYd()LX/Nr6;
    .locals 2

    sget-object v1, LX/Nr6;->A02:LX/Nr6;

    const v0, 0x68b1db1

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nr6;

    return-object v0
.end method
