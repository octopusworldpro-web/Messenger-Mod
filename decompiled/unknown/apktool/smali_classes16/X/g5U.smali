.class public final LX/g5U;
.super LX/3I9;
.source ""

# interfaces
.implements LX/itf;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CAe()LX/j00;
    .locals 2

    const-class v1, LX/g5T;

    const v0, -0x72c58558

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j00;

    return-object v0
.end method
