.class public abstract LX/7Wo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A01(LX/7Wo;)Ljava/security/GeneralSecurityException;
    .locals 2

    const-string v0, "Cannot get output prefix for key of class "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with parameters "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/7Wo;->A02()LX/7rq;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private A02()LX/7rq;
    .locals 3

    instance-of v0, p0, LX/5vR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/5vR;

    iget-object v2, v0, LX/5vR;->A00:LX/5w1;

    return-object v2

    :cond_0
    instance-of v0, p0, LX/5wF;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/5wF;

    iget-object v2, v0, LX/5wF;->A00:LX/5wB;

    return-object v2

    :cond_1
    instance-of v0, p0, LX/5tM;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/5tM;

    iget-object v0, v0, LX/5tM;->A00:LX/5uZ;

    iget-object v1, v0, LX/5uZ;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/5uZ;->A01:LX/5us;

    new-instance v2, LX/7kS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/7kS;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/7kS;->A00:LX/5us;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    instance-of v0, p0, LX/5tV;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/5tV;

    iget-object v2, v0, LX/5tV;->A00:LX/5uj;

    return-object v2

    :cond_3
    instance-of v0, p0, LX/5xp;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/5xp;

    iget-object v2, v0, LX/5xp;->A00:LX/5wr;

    return-object v2

    :cond_4
    instance-of v0, p0, LX/5xz;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/5xz;

    iget-object v2, v0, LX/5xz;->A00:LX/5wu;

    return-object v2

    :cond_5
    instance-of v0, p0, LX/5xi;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/5xi;

    iget-object v2, v0, LX/5xi;->A00:LX/5xm;

    return-object v2

    :cond_6
    instance-of v0, p0, LX/5xb;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/5xb;

    iget-object v2, v0, LX/5xb;->A00:LX/5xf;

    return-object v2

    :cond_7
    instance-of v0, p0, LX/5xU;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/5xU;

    iget-object v2, v0, LX/5xU;->A00:LX/5wp;

    return-object v2

    :cond_8
    instance-of v0, p0, LX/5xH;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/5xH;

    iget-object v2, v0, LX/5xH;->A00:LX/5xL;

    return-object v2

    :cond_9
    instance-of v0, p0, LX/5x4;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/5x4;

    iget-object v2, v0, LX/5x4;->A00:LX/5wa;

    return-object v2

    :cond_a
    instance-of v0, p0, LX/5xB;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/5xB;

    iget-object v2, v0, LX/5xB;->A00:LX/5we;

    return-object v2

    :cond_b
    move-object v0, p0

    check-cast v0, LX/5wT;

    iget-object v2, v0, LX/5wT;->A00:LX/5wW;

    return-object v2
.end method
