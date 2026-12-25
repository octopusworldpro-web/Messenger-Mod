.class public final LX/9ep;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/2Ri;


# instance fields
.field public final A00:J

.field public final A01:LX/6v1;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/9ep;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/9ep;->A04:LX/2Ri;

    return-void
.end method

.method public constructor <init>(LX/6v1;Ljava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9ep;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/9ep;->A01:LX/6v1;

    iput-wide p3, p0, LX/9ep;->A00:J

    iput-boolean p5, p0, LX/9ep;->A03:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9ep;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9ep;

    iget-object v1, p0, LX/9ep;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/9ep;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9ep;->A01:LX/6v1;

    iget-object v0, p1, LX/9ep;->A01:LX/6v1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/9ep;->A00:J

    iget-wide v1, p1, LX/9ep;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/9ep;->A03:Z

    iget-boolean v0, p1, LX/9ep;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/9ep;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/9ep;->A01:LX/6v1;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/9ep;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/9ep;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
