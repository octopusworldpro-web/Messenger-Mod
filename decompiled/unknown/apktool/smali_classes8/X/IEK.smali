.class public final LX/IEK;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JyQ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BvP()LX/JyP;
    .locals 2

    const-class v1, LX/IEJ;

    const v0, 0x74c042b8

    invoke-static {p0, v1, v0}, LX/Gq0;->A0M(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JyP;

    return-object v0
.end method
