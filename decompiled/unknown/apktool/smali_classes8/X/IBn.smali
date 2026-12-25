.class public final LX/IBn;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JxH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bv9()LX/K7Z;
    .locals 2

    const-class v1, LX/IBm;

    const v0, -0x55727700

    invoke-static {p0, v1, v0}, LX/Gq0;->A0M(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K7Z;

    return-object v0
.end method
