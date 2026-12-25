.class public LX/iUP;
.super LX/iKS;
.source ""

# interfaces
.implements LX/j47;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/iKS<",
        "TK;TV;>;",
        "LX/j47<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final A02:LX/iUP;


# instance fields
.field public final A00:I

.field public final A01:LX/hdZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/hdZ;->A04:LX/hdZ;

    const/4 v1, 0x0

    new-instance v0, LX/iUP;

    invoke-direct {v0, v2, v1}, LX/iUP;-><init>(LX/hdZ;I)V

    sput-object v0, LX/iUP;->A02:LX/iUP;

    return-void
.end method

.method public constructor <init>(LX/hdZ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iUP;->A01:LX/hdZ;

    iput p2, p0, LX/iUP;->A00:I

    return-void
.end method


# virtual methods
.method public A05(Ljava/lang/Object;Ljava/lang/Object;)LX/iUP;
    .locals 3

    iget-object v2, p0, LX/iUP;->A01:LX/hdZ;

    const/4 v1, 0x0

    invoke-static {p1}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, p1, p2, v0, v1}, LX/hdZ;->A0F(Ljava/lang/Object;Ljava/lang/Object;II)LX/ghU;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v2, v0, LX/ghU;->A01:LX/hdZ;

    invoke-virtual {p0}, LX/iKS;->size()I

    move-result v1

    iget v0, v0, LX/ghU;->A00:I

    add-int/2addr v1, v0

    new-instance v0, LX/iUP;

    invoke-direct {v0, v2, v1}, LX/iUP;-><init>(LX/hdZ;I)V

    return-object v0
.end method

.method public bridge synthetic AYN()LX/j49;
    .locals 2

    instance-of v0, p0, LX/fjf;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/fjf;

    new-instance v0, LX/fjm;

    invoke-direct {v0, v1}, LX/iUU;-><init>(LX/iUP;)V

    iput-object v1, v0, LX/fjm;->A00:LX/fjf;

    return-object v0

    :cond_0
    new-instance v0, LX/iUU;

    invoke-direct {v0, p0}, LX/iUU;-><init>(LX/iUP;)V

    return-object v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/iUP;->A01:LX/hdZ;

    const/4 v1, 0x0

    invoke-static {p1}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, p1, v0, v1}, LX/hdZ;->A0N(Ljava/lang/Object;II)Z

    move-result v0

    return v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/iUP;->A01:LX/hdZ;

    const/4 v1, 0x0

    invoke-static {p1}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0, v1, p1}, LX/hdZ;->A0M(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
