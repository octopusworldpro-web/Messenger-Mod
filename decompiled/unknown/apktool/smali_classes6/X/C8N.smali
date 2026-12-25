.class public final LX/C8N;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Dtq;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AJg()LX/Dtp;
    .locals 4

    const-class v3, LX/C8M;

    const v2, -0x266a5961

    const v1, 0x267792fa

    const v0, -0x2f89d7bf

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Dtp;

    return-object v0
.end method
