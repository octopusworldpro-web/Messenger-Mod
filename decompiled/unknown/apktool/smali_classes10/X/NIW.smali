.class public final LX/NIW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PcM;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CBQ()LX/PkD;
    .locals 2

    const-class v1, LX/NIV;

    const v0, -0x415a365d

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PkD;

    return-object v0
.end method
