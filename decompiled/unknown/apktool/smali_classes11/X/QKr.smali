.class public final LX/QKr;
.super LX/3I9;
.source ""

# interfaces
.implements LX/SbX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CAU()LX/SbW;
    .locals 2

    const-class v1, LX/QKq;

    const v0, -0x4b68221b

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SbW;

    return-object v0
.end method
