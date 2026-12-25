.class public final LX/KcC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MjT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQL()LX/Mm8;
    .locals 3

    const-class v2, LX/KcB;

    const v1, 0x3084e299

    const v0, 0x44c3718f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mm8;

    return-object v0
.end method
