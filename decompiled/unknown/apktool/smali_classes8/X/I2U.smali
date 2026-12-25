.class public final LX/I2U;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jta;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ADo()LX/65u;
    .locals 4

    const-class v3, LX/65u;

    const v2, 0x7d543e2

    const v1, 0x6e1f658c

    const v0, -0x3ff252d0

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method
