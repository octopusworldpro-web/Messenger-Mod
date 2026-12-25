.class public final LX/INJ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Viu;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dwv()LX/Vit;
    .locals 2

    const-class v1, LX/INI;

    const v0, 0x63d88e67

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vit;

    return-object v0
.end method
