.class public final LX/2sz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Nq;


# static fields
.field public static final A06:LX/2Ri;

.field public static final A07:LX/2sz;


# instance fields
.field public final A00:LX/2t1;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/util/List;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v2, LX/2sz;

    const-string v1, "StatusPog"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/2sz;->A06:LX/2Ri;

    sget-object v1, LX/2t1;->A02:LX/2t1;

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/2sz;

    move-object v3, v2

    move-object v4, v2

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/2sz;-><init>(LX/2t1;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZ)V

    sput-object v0, LX/2sz;->A07:LX/2sz;

    return-void
.end method

.method public constructor <init>(LX/2t1;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/2sz;->A03:Ljava/util/List;

    iput-object p1, p0, LX/2sz;->A00:LX/2t1;

    iput-boolean p5, p0, LX/2sz;->A04:Z

    iput-boolean p6, p0, LX/2sz;->A05:Z

    iput-object p2, p0, LX/2sz;->A01:Ljava/lang/Long;

    iput-object p3, p0, LX/2sz;->A02:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/2sz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2sz;

    iget-object v1, p0, LX/2sz;->A03:Ljava/util/List;

    iget-object v0, p1, LX/2sz;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2sz;->A00:LX/2t1;

    iget-object v0, p1, LX/2sz;->A00:LX/2t1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/2sz;->A04:Z

    iget-boolean v0, p1, LX/2sz;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/2sz;->A05:Z

    iget-boolean v0, p1, LX/2sz;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2sz;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/2sz;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2sz;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/2sz;->A02:Ljava/lang/Long;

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

    iget-object v0, p0, LX/2sz;->A03:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/2sz;->A00:LX/2t1;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/2sz;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/2sz;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/2sz;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2sz;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
