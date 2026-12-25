.class public final LX/TLs;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vin;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AO3()LX/Vk9;
    .locals 2

    const-class v1, LX/TLr;

    const v0, 0x1e292990

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0L(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vk9;

    return-object v0
.end method
