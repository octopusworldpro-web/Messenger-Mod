.class public final LX/QLt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Scb;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dve()LX/Sca;
    .locals 2

    const-class v1, LX/QLs;

    const v0, -0x15d53127

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sca;

    return-object v0
.end method
