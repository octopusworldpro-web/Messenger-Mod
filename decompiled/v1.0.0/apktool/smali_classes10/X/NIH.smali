.class public final LX/NIH;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZP;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CBN()LX/BYO;
    .locals 2

    const-class v1, LX/NIG;

    const v0, -0x7c9267c

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BYO;

    return-object v0
.end method

.method public EEf()Z
    .locals 1

    const v0, 0x5200ef4f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EQc()Z
    .locals 1

    const v0, 0x5200ef4f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
