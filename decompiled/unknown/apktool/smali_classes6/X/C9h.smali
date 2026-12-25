.class public final LX/C9h;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Dum;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DwD()LX/Dul;
    .locals 2

    const-class v1, LX/C9g;

    const v0, 0x1c961439

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Dul;

    return-object v0
.end method
