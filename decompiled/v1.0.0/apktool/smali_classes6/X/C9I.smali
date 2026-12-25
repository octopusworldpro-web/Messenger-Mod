.class public final LX/C9I;
.super LX/3I9;
.source ""

# interfaces
.implements LX/DuW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AJi()LX/DuV;
    .locals 4

    const-class v3, LX/C9H;

    const v2, 0x55f60c88

    const v1, 0x1874b9b5

    const v0, 0x1e929c7c

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/DuV;

    return-object v0
.end method
