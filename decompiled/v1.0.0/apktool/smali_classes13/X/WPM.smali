.class public final LX/WPM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yk3;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ATW()LX/YnD;
    .locals 4

    const-class v3, LX/WPO;

    const v2, -0x505e742b

    const v1, 0xa07751a

    const v0, 0x4ed245b

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YnD;

    return-object v0
.end method
