.class public final LX/8UM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:LX/2jn;

.field public final A02:LX/GkY;

.field public final A03:LX/501;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/2jn;LX/GkY;LX/501;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/8UM;->A03:LX/501;

    iput-object p6, p0, LX/8UM;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/8UM;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/8UM;->A00:Landroid/net/Uri;

    iput-object p3, p0, LX/8UM;->A02:LX/GkY;

    iput-object p2, p0, LX/8UM;->A01:LX/2jn;

    iput-object p5, p0, LX/8UM;->A04:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_c

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/8UM;

    if-eqz v0, :cond_0

    check-cast p1, LX/8UM;

    iget-object v1, p0, LX/8UM;->A03:LX/501;

    iget-object v0, p1, LX/8UM;->A03:LX/501;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8UM;->A05:Ljava/lang/Object;

    iget-object v0, p1, LX/8UM;->A05:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/8UM;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/8UM;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/8UM;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/8UM;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/8UM;->A02:LX/GkY;

    iget-object v0, p1, LX/8UM;->A02:LX/GkY;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/8UM;->A01:LX/2jn;

    iget-object v0, p1, LX/8UM;->A01:LX/2jn;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/8UM;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/8UM;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public hashCode()I
    .locals 8

    iget-object v0, p0, LX/8UM;->A03:LX/501;

    iget-object v1, p0, LX/8UM;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/8UM;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/8UM;->A00:Landroid/net/Uri;

    iget-object v4, p0, LX/8UM;->A02:LX/GkY;

    iget-object v5, p0, LX/8UM;->A01:LX/2jn;

    iget-object v6, p0, LX/8UM;->A04:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
