.class public final LX/2pZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Nq;


# static fields
.field public static final A02:LX/2Ri;


# instance fields
.field public final A00:LX/3Wh;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/2pZ;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/2pZ;->A02:LX/2Ri;

    return-void
.end method

.method public constructor <init>(LX/3Wh;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/2pZ;->A01:Z

    iput-object p1, p0, LX/2pZ;->A00:LX/3Wh;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/2pZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2pZ;

    iget-boolean v1, p0, LX/2pZ;->A01:Z

    iget-boolean v0, p1, LX/2pZ;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2pZ;->A00:LX/3Wh;

    iget-object v0, p1, LX/2pZ;->A00:LX/3Wh;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    const v1, 0x9511

    iget-boolean v0, p0, LX/2pZ;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/2pZ;->A00:LX/3Wh;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
