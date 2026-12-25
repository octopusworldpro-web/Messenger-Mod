.class public final LX/NIQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B2C()LX/BYS;
    .locals 3

    const-class v2, LX/NIP;

    const v1, 0x1350495

    const v0, -0x54d081ca

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BYS;

    return-object v0
.end method

.method public DYf()LX/Npz;
    .locals 2

    sget-object v1, LX/Npz;->A02:LX/Npz;

    const v0, 0x68b1db1

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Npz;

    return-object v0
.end method

.method public DeF()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
