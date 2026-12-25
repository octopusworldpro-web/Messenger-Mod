.class public final LX/5dZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Jj;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AJV()LX/8Ji;
    .locals 4

    const-class v3, LX/5dj;

    const v2, -0x6088df6e

    const v1, 0x976bc

    const-string v0, "Actor"

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableAbstractReinterpret(ILjava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Ji;

    return-object v0
.end method
