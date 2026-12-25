.class public final LX/ARP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/ARP;


# instance fields
.field public final A00:LX/ARL;

.field public final A01:LX/9zT;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/ARP;

    invoke-direct {v0, v2, v2, v1}, LX/ARP;-><init>(LX/ARL;LX/9zT;Z)V

    sput-object v0, LX/ARP;->A03:LX/ARP;

    return-void
.end method

.method public constructor <init>(LX/ARL;LX/9zT;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/ARP;->A02:Z

    iput-object p1, p0, LX/ARP;->A00:LX/ARL;

    iput-object p2, p0, LX/ARP;->A01:LX/9zT;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ARP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ARP;

    iget-boolean v1, p0, LX/ARP;->A02:Z

    iget-boolean v0, p1, LX/ARP;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ARP;->A00:LX/ARL;

    iget-object v0, p1, LX/ARP;->A00:LX/ARL;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ARP;->A01:LX/9zT;

    iget-object v0, p1, LX/ARP;->A01:LX/9zT;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/ARP;->A02:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, LX/ARP;->A00:LX/ARL;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/ARP;->A01:LX/9zT;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
