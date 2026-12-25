.class public final LX/IDq;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8IN;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ANX()LX/8MQ;
    .locals 2

    const-class v1, LX/IDp;

    const v0, 0x6313df28

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0M(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8MQ;

    return-object v0
.end method
