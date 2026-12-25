.class public final LX/jU8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BWz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CAv()LX/BWy;
    .locals 2

    const-class v1, LX/jU7;

    const v0, -0x6b36d591

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BWy;

    return-object v0
.end method
