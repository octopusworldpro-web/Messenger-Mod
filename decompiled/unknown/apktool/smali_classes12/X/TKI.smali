.class public final LX/TKI;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vhy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dvx()LX/Vhx;
    .locals 2

    const-class v1, LX/TKH;

    const v0, 0x3e260705

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vhx;

    return-object v0
.end method
