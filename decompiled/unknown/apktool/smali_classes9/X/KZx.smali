.class public final LX/KZx;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MiA;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dv5()LX/Mi9;
    .locals 2

    const-class v1, LX/KZw;

    const v0, -0x546328b3

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mi9;

    return-object v0
.end method
