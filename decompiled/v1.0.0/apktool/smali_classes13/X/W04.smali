.class public final LX/W04;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgV;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Z

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W04;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/W04;->A00:Ljava/util/Map;

    iput-boolean p3, p0, LX/W04;->A01:Z

    return-void
.end method


# virtual methods
.method public B8h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/W04;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public Fti()Ljava/lang/String;
    .locals 2

    iget-boolean v1, p0, LX/W04;->A01:Z

    iget-object v0, p0, LX/W04;->A00:Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/W0D;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ftj()Lorg/json/JSONObject;
    .locals 2

    iget-boolean v0, p0, LX/W04;->A01:Z

    iget-object v1, p0, LX/W04;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/W04;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/W04;

    iget-object v1, p0, LX/W04;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/W04;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W04;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/W04;->A00:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/W04;->A01:Z

    iget-boolean v0, p1, LX/W04;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/W04;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/W04;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/W04;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
