.class public final LX/Hxy;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vfb;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bv7()LX/VjI;
    .locals 2

    const-class v1, LX/Hxx;

    const v0, 0x6fa7f77d

    invoke-static {p0, v1, v0}, LX/Gq0;->A0M(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VjI;

    return-object v0
.end method
