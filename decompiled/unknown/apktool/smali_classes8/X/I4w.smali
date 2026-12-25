.class public final LX/I4w;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jv0;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public A0a()LX/KAE;
    .locals 6

    const-class v3, LX/IGt;

    const/16 v0, 0x14

    new-instance v5, LX/JbI;

    invoke-direct {v5, v0}, LX/JbI;-><init>(I)V

    const v1, -0x2f869b8

    const v2, 0x285feb

    const v4, -0x457201f9

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/3I9;->getCachedNullableConcreteFragment(IILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KAE;

    return-object v0
.end method

.method public bridge synthetic D3e()LX/65u;
    .locals 2

    const v1, 0x6418bd70

    const v0, -0x3f14e104

    invoke-static {p0, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    return-object v0
.end method
