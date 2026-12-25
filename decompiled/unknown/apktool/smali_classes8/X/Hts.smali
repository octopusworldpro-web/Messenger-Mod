.class public final LX/Hts;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JqM;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AMo()LX/JqL;
    .locals 2

    const-class v1, LX/Htr;

    const v0, 0x576e6982

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0M(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JqL;

    return-object v0
.end method
