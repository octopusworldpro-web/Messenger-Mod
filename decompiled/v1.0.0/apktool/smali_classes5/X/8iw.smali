.class public final LX/8iw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BXF;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DvD()LX/BXE;
    .locals 2

    const-class v1, LX/ND2;

    const v0, 0x4f5e5585    # 3.7301466E9f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BXE;

    return-object v0
.end method
