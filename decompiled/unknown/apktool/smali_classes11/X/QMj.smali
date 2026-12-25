.class public final LX/QMj;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sd3;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQS()LX/65u;
    .locals 3

    const-class v2, LX/65u;

    const v1, -0x4c5f63b0

    const v0, -0x69576a4c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method
