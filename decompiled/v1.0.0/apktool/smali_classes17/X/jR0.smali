.class public final LX/jR0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BWY;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AOD()LX/BWX;
    .locals 4

    const-class v3, LX/jQz;

    const v2, -0x730c6a86

    const v1, -0x46963b41

    const-string v0, "WorkMessageRequester"

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableAbstractReinterpret(ILjava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BWX;

    return-object v0
.end method
