.class public abstract LX/5zs;
.super LX/Br1;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/Br1;->A00:J

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/5zs;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;
    .locals 3

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/60E;

    invoke-direct {v0, v2, v1, p1, p0}, LX/60E;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public A02()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/60L;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/60L;

    iget-object v0, v0, LX/60L;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/60E;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/60E;

    iget-object v0, v0, LX/60E;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/5zs;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/60F;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/60F;

    iget-object v0, v0, LX/60F;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/60L;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/60L;

    iget-object v0, v0, LX/60L;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/60E;

    iget-object v0, v0, LX/60E;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/60L;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/60L;

    iget-object v0, v0, LX/60L;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/60E;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/60E;

    iget-object v0, v0, LX/60E;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/60F;

    iget-object v0, v0, LX/60F;->A02:Ljava/lang/String;

    return-object v0
.end method
