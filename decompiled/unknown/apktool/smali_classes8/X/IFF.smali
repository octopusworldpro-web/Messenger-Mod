.class public final LX/IFF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KA9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AKu()LX/Jz2;
    .locals 4

    const-class v3, LX/IFD;

    const v2, -0x460a42e4

    const v1, 0x71ede86a

    const-string v0, "MessagingActor"

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableAbstractReinterpret(ILjava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jz2;

    return-object v0
.end method

.method public ANb()LX/Jz3;
    .locals 2

    const-class v1, LX/IFE;

    const v0, 0x1de1f9a3

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0M(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jz3;

    return-object v0
.end method
