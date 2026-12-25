.class public abstract LX/hP6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/annotations/ReactProp;Ljava/lang/String;Ljava/lang/reflect/Method;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/facebook/react/uimanager/annotations/ReactProp;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/hP6;->A01:Ljava/lang/String;

    const-string v1, "__default_type__"

    invoke-interface {p1}, Lcom/facebook/react/uimanager/annotations/ReactProp;->customType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/react/uimanager/annotations/ReactProp;->customType()Ljava/lang/String;

    move-result-object p2

    :cond_0
    iput-object p2, p0, LX/hP6;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/hP6;->A03:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    iput-object v0, p0, LX/hP6;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/uimanager/annotations/ReactPropGroup;Ljava/lang/String;Ljava/lang/reflect/Method;I)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-interface {p1}, Lcom/facebook/react/uimanager/annotations/ReactPropGroup;->names()[Ljava/lang/String;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    aget-object v0, v0, p4

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/hP6;->A01:Ljava/lang/String;

    .line 268435466
    .line 268435467
    const-string v1, "__default_type__"

    .line 268435468
    .line 268435469
    invoke-interface {p1}, Lcom/facebook/react/uimanager/annotations/ReactPropGroup;->customType()Ljava/lang/String;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435474
    .line 268435475
    .line 268435476
    move-result v0

    .line 268435477
    if-nez v0, :cond_0

    .line 268435478
    .line 268435479
    invoke-interface {p1}, Lcom/facebook/react/uimanager/annotations/ReactPropGroup;->customType()Ljava/lang/String;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object p2

    .line 268435483
    :cond_0
    iput-object p2, p0, LX/hP6;->A02:Ljava/lang/String;

    .line 268435484
    .line 268435485
    iput-object p3, p0, LX/hP6;->A03:Ljava/lang/reflect/Method;

    .line 268435486
    .line 268435487
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v0

    .line 268435491
    iput-object v0, p0, LX/hP6;->A00:Ljava/lang/Integer;

    .line 268435492
    .line 268435493
    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/gDi;

    if-nez v0, :cond_11

    instance-of v0, p0, LX/gDh;

    if-nez v0, :cond_11

    instance-of v0, p0, LX/gDn;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gDn;

    if-nez p2, :cond_0

    iget v2, v0, LX/gDn;->A00:I

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/gDm;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/gDm;

    if-nez p2, :cond_2

    iget v2, v0, LX/gDm;->A00:F

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p2}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/gDg;

    if-eqz v0, :cond_4

    instance-of v0, p2, Lcom/facebook/react/bridge/Dynamic;

    if-nez v0, :cond_11

    new-instance v0, LX/hyD;

    invoke-direct {v0, p2}, LX/hyD;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    instance-of v0, p0, LX/gDl;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/gDl;

    if-nez p2, :cond_5

    iget-wide v0, v0, LX/gDl;->A00:D

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p2}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    goto :goto_2

    :cond_6
    instance-of v0, p0, LX/gDk;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/gDk;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez p2, :cond_c

    iget v0, v0, LX/gDk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/gDf;

    if-eqz v0, :cond_8

    if-eqz p2, :cond_e

    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-static {p2}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/gDe;

    if-eqz v0, :cond_b

    if-eqz p2, :cond_e

    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-static {p2}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_1

    :cond_9
    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    goto :goto_1

    :cond_a
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    goto :goto_0

    :cond_b
    instance-of v0, p0, LX/gDd;

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p2, :cond_e

    :cond_c
    invoke-static {p1, p2}, LX/hZm;->A01(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_d
    instance-of v0, p0, LX/gDc;

    if-eqz v0, :cond_f

    if-eqz p2, :cond_e

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :cond_f
    instance-of v0, p0, LX/gDj;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/gDj;

    if-nez p2, :cond_10

    iget-boolean v0, v0, LX/gDj;->A00:Z

    :goto_3
    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_11
    return-object p2
.end method
