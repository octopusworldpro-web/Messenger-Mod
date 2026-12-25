.class public final LX/WPH;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yjy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AMe()LX/Yjx;
    .locals 2

    const-class v1, LX/WPG;

    const v0, -0x49d1f0f4

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0M(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yjx;

    return-object v0
.end method
