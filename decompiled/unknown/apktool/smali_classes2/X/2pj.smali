.class public final LX/2pj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Nq;


# static fields
.field public static final A04:LX/2Ri;


# instance fields
.field public final A00:Ljava/lang/CharSequence;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/2pj;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/2pj;->A04:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/String;ZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2pj;->A00:Ljava/lang/CharSequence;

    iput-boolean p3, p0, LX/2pj;->A02:Z

    iput-boolean p4, p0, LX/2pj;->A03:Z

    iput-object p2, p0, LX/2pj;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/2pj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2pj;

    iget-object v1, p0, LX/2pj;->A00:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/2pj;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/2pj;->A02:Z

    iget-boolean v0, p1, LX/2pj;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/2pj;->A03:Z

    iget-boolean v0, p1, LX/2pj;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2pj;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/2pj;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/2pj;->A00:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/2pj;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/2pj;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/2pj;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
