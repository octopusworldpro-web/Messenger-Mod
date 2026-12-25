.class public final LX/KXh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mgq;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Duh()LX/Mgp;
    .locals 2

    const-class v1, LX/KXg;

    const v0, 0x8564f38

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mgp;

    return-object v0
.end method
