.class public final LX/I8s;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PhX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cm9()I
    .locals 1

    invoke-static {p0}, LX/Gq0;->A03(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    return v0
.end method

.method public DpH()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLength()I
    .locals 1

    invoke-static {p0}, LX/Gq0;->A02(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    return v0
.end method
