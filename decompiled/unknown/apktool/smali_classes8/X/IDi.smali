.class public final LX/IDi;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JyI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B1n()LX/JyH;
    .locals 2

    const-class v1, LX/IDh;

    const v0, -0x651f6e36

    invoke-static {p0, v1, v0}, LX/Gq0;->A0L(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JyH;

    return-object v0
.end method
