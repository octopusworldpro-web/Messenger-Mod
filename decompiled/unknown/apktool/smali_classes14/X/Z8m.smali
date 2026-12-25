.class public final LX/Z8m;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cD6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQb()LX/BZM;
    .locals 3

    const-class v2, LX/CA1;

    const v1, -0x31cccd25

    const v0, 0x1c367c77

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BZM;

    return-object v0
.end method
