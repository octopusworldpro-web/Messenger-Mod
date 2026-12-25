.class public final LX/KbM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MlQ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ALt()LX/MlO;
    .locals 4

    const-class v3, LX/KbG;

    const v2, -0x6efc2d1c

    const v1, 0xe3260e1

    const v0, -0x2cf53446

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MlO;

    return-object v0
.end method

.method public ALv()LX/Mm3;
    .locals 4

    const-class v3, LX/KbL;

    const v2, 0x79fb035a

    const v1, -0x79bb5448

    const v0, 0x5c6a207f

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mm3;

    return-object v0
.end method
