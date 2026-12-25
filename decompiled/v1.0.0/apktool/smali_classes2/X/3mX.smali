.class public final LX/3mX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/papaya/mldw/Host;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x48d9

    invoke-static {p1, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/papaya/mldw/Host;

    iput-object v0, p0, LX/3mX;->A02:Lcom/facebook/papaya/mldw/Host;

    const v0, 0x30112

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/3mX;->A00:LX/13Y;

    sget-object v0, Lcom/facebook/papaya/hash/DefaultHasher;->$redex_init_class:Lcom/facebook/papaya/hash/DefaultHasher;

    const/16 v0, 0x4700

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3mX;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/3mX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/3mX;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4I7;

    invoke-interface {v0}, LX/4I7;->ETG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4I7;

    invoke-interface {v0}, LX/4I7;->Azl()LX/4Gi;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/4Gi;->EgD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/facebook/papaya/mldw/DataValue;

    invoke-direct {v0, p1}, Lcom/facebook/papaya/mldw/DataValue;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/papaya/mldw/DataValue;->$redex_init_class:Lcom/facebook/papaya/mldw/DataValue;

    invoke-static {p1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_1
    new-instance v0, Lcom/facebook/papaya/mldw/DataValue;

    invoke-direct {v0, p1}, Lcom/facebook/papaya/mldw/DataValue;-><init>(Ljava/lang/Float;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Float;

    goto :goto_1

    :cond_2
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Long;

    :goto_2
    new-instance v0, Lcom/facebook/papaya/mldw/DataValue;

    invoke-direct {v0, p1}, Lcom/facebook/papaya/mldw/DataValue;-><init>(Ljava/lang/Long;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/papaya/mldw/DataValue;->$redex_init_class:Lcom/facebook/papaya/mldw/DataValue;

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_2

    :cond_4
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/facebook/papaya/mldw/DataValue;->$redex_init_class:Lcom/facebook/papaya/mldw/DataValue;

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/5NB;->A0B(I)J

    move-result-wide v0

    goto :goto_3

    :cond_5
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MLDWFalcoHost"

    const-string v0, "Event %s has an unsupported property %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
