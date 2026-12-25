.class public final LX/2za;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lo;


# instance fields
.field public final A00:LX/15Z;

.field public final A01:LX/4Lo;

.field public final A02:LX/4HX;

.field public final A03:LX/4KK;


# direct methods
.method public constructor <init>(LX/15Z;LX/4Lo;LX/4KK;LX/4HX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/2za;->A02:LX/4HX;

    iput-object p2, p0, LX/2za;->A01:LX/4Lo;

    iput-object p3, p0, LX/2za;->A03:LX/4KK;

    iput-object p1, p0, LX/2za;->A00:LX/15Z;

    return-void
.end method

.method private A00(LX/2yt;Ljava/lang/String;J)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/19y;->A18(LX/2yt;)V

    :cond_0
    iget-object v0, p0, LX/2za;->A00:LX/15Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p3, p4, p2}, LX/15Z;->stringOverrideForParam(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__fbt_null__"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p2

    :cond_1
    return-object v1
.end method

.method private A01(LX/2yt;J)V
    .locals 3

    iget-object v0, p0, LX/2za;->A02:LX/4HX;

    invoke-interface {v0}, LX/4HX;->BRB()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    iget-object v0, p1, LX/2yt;->A03:LX/2OW;

    if-eq v2, v1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-wide p2, v0, LX/2yt;->A02:J

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-static {p1}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-wide p2, v0, LX/2yt;->A00:J

    return-void
.end method


# virtual methods
.method public A7j(LX/4HW;)V
    .locals 1

    iget-object v0, p0, LX/2za;->A01:LX/4Lo;

    invoke-interface {v0, p1}, LX/YiE;->A7j(LX/4HW;)V

    return-void
.end method

.method public BJN(J)Z
    .locals 3

    sget-boolean v0, LX/2yl;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2za;->A00:LX/15Z;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/15Z;->hasBoolOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2za;->A03:LX/4KK;

    invoke-interface {v0, p1, p2}, LX/4KK;->BJI(J)Z

    move-result v0

    invoke-interface {v1, p1, p2, v0}, LX/15Z;->boolOverrideForParam(JZ)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1, p2}, LX/2zb;->A00(J)LX/3YP;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2za;->A03:LX/4KK;

    invoke-interface {v0, p1, p2}, LX/4KK;->BJI(J)Z

    move-result v0

    return v0

    :cond_1
    iget-object v2, p0, LX/2za;->A01:LX/4Lo;

    iget-object v0, p0, LX/2za;->A02:LX/4HX;

    invoke-interface {v0, p1, p2}, LX/4HX;->GjG(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public BJO(JZ)Z
    .locals 3

    sget-boolean v0, LX/2yl;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2za;->A00:LX/15Z;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/15Z;->hasBoolOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1, p2, p3}, LX/15Z;->boolOverrideForParam(JZ)Z

    move-result v0

    return v0

    :cond_0
    sget-boolean v0, LX/2zb;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zb;->A01()LX/2zc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/2zc;->A02(J)LX/3YP;

    move-result-object v0

    if-eqz v0, :cond_1

    return p3

    :cond_1
    iget-object v2, p0, LX/2za;->A01:LX/4Lo;

    iget-object v0, p0, LX/2za;->A02:LX/4HX;

    invoke-interface {v0, p1, p2}, LX/4HX;->GjG(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    return v0
.end method

.method public synthetic BJP(LX/2yq;)Z
    .locals 2

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, v0, v1}, LX/2za;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public synthetic BJX(LX/2yq;LX/2yt;)Z
    .locals 2

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, p2, v0, v1}, LX/2za;->BJY(LX/2yt;J)Z

    move-result v0

    return v0
.end method

.method public BJY(LX/2yt;J)Z
    .locals 3

    sget-boolean v0, LX/2yl;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/2za;->A00:LX/15Z;

    if-eqz v1, :cond_2

    invoke-interface {v1, p2, p3}, LX/15Z;->hasBoolOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2za;->A03:LX/4KK;

    invoke-interface {v0, p2, p3}, LX/4KK;->BJI(J)Z

    move-result v0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/19y;->A18(LX/2yt;)V

    :cond_0
    invoke-interface {v1, p2, p3, v0}, LX/15Z;->boolOverrideForParam(JZ)Z

    move-result v1

    :cond_1
    return v1

    :cond_2
    invoke-static {p2, p3}, LX/2zb;->A00(J)LX/3YP;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2za;->A03:LX/4KK;

    invoke-interface {v0, p2, p3}, LX/4KK;->BJI(J)Z

    move-result v1

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/2yt;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {p1, v0}, LX/2yt;->A04(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    return v1

    :cond_3
    iget-object v0, p0, LX/2za;->A02:LX/4HX;

    invoke-interface {v0, p2, p3}, LX/4HX;->GjG(J)J

    move-result-wide v1

    invoke-direct {p0, p1, v1, v2}, LX/2za;->A01(LX/2yt;J)V

    iget-object v0, p0, LX/2za;->A01:LX/4Lo;

    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    return v0
.end method

.method public BJZ(LX/2yt;JZ)Z
    .locals 5

    sget-boolean v0, LX/2yl;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/2za;->A00:LX/15Z;

    if-eqz v1, :cond_1

    invoke-interface {v1, p2, p3}, LX/15Z;->hasBoolOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/19y;->A18(LX/2yt;)V

    :cond_0
    invoke-interface {v1, p2, p3, p4}, LX/15Z;->boolOverrideForParam(JZ)Z

    move-result v0

    return v0

    :cond_1
    sget-boolean v0, LX/2zb;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zb;->A01()LX/2zc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2, p3}, LX/2zc;->A02(J)LX/3YP;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/2yt;->A06:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {p1, v0}, LX/2yt;->A04(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    :cond_2
    return p4

    :cond_3
    iget-object v0, p0, LX/2za;->A02:LX/4HX;

    invoke-interface {v0, p2, p3}, LX/4HX;->GjG(J)J

    move-result-wide v1

    invoke-interface {v0}, LX/4HX;->BRB()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x0

    iget-object v0, p1, LX/2yt;->A03:LX/2OW;

    if-eq v4, v3, :cond_5

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-wide v1, v0, LX/2yt;->A02:J

    :cond_4
    :goto_0
    iget-object v0, p0, LX/2za;->A01:LX/4Lo;

    invoke-interface {v0, p1, v1, v2, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJZ(LX/2yt;JZ)Z

    move-result v0

    return v0

    :cond_5
    if-eqz v0, :cond_4

    invoke-static {p1}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-wide v1, v0, LX/2yt;->A00:J

    goto :goto_0
.end method

.method public Ba0()I
    .locals 1

    iget-object v0, p0, LX/2za;->A01:LX/4Lo;

    invoke-interface {v0}, LX/4Lo;->Ba0()I

    move-result v0

    return v0
.end method

.method public BkM(J)D
    .locals 3

    sget-boolean v0, LX/2yl;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/2za;->A00:LX/15Z;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, LX/15Z;->hasDoubleOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2za;->A03:LX/4KK;

    invoke-interface {v0, p1, p2}, LX/4KK;->BkR(J)D

    move-result-wide v0

    invoke-interface {v2, p1, p2, v0, v1}, LX/15Z;->doubleOverrideForParam(JD)D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p1, p2}, LX/2zb;->A00(J)LX/3YP;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2za;->A03:LX/4KK;

    invoke-interface {v0, p1, p2}, LX/4KK;->BkR(J)D

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v2, p0, LX/2za;->A01:LX/4Lo;

    iget-object v0, p0, LX/2za;->A02:LX/4HX;

    invoke-interface {v0, p1, p2}, LX/4HX;->GjG(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public BkN(JD)D
    .locals 3

    sget-boolean v0, LX/2yl;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2za;->A00:LX/15Z;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/15Z;->hasDoubleOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1, p2, p3, p4}, LX/15Z;->doubleOverrideForParam(JD)D

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-boolean v0, LX/2zb;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zb;->A01()LX/2zc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/2zc;->A02(J)LX/3YP;

    move-result-object v0

    if-eqz v0, :cond_1

    return-wide p3

    :cond_1
    iget-object v2, p0, LX/2za;->A01:LX/4Lo;

    iget-object v0, p0, LX/2za;->A02:LX/4HX;

    invoke-interface {v0, p1, p2}, LX/4HX;->GjG(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkN(JD)D

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic Bka(LX/2yq;LX/2yt;)D
    .locals 2

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, p2, v0, v1}, LX/2za;->Bkc(LX/2yt;J)D

    move-result-wide v0

    return-wide v0
.end method

.method public Bkb(LX/2yt;DJ)D
    .locals 7

    sget-boolean v0, LX/2yl;->A0B:Z

    move-object v2, p1

    move-wide v3, p2

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/2za;->A00:LX/15Z;

    if-eqz v1, :cond_1

    invoke-interface {v1, p4, p5}, LX/15Z;->hasDoubleOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/19y;->A18(LX/2yt;)V

    :cond_0
    invoke-interface {v1, p4, p5, p2, p3}, LX/15Z;->doubleOverrideForParam(JD)D

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-boolean v0, LX/2zb;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zb;->A01()LX/2zc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p4, p5}, LX/2zc;->A02(J)LX/3YP;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/2yt;->A06:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {p1, v0}, LX/2yt;->A04(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    :cond_2
    return-wide p2

    :cond_3
    iget-object v0, p0, LX/2za;->A02:LX/4HX;

    invoke-interface {v0, p4, p5}, LX/4HX;->GjG(J)J

    move-result-wide v5

    invoke-direct {p0, p1, v5, v6}, LX/2za;->A01(LX/2yt;J)V

    iget-object v1, p0, LX/2za;->A01:LX/4Lo;

    invoke-interface/range {v1 .. v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkb(LX/2yt;DJ)D

    move-result-wide v0

    return-wide v0
.end method

.method public Bkc(LX/2yt;J)D
    .locals 3

    sget-boolean v0, LX/2yl;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/2za;->A00:LX/15Z;

    if-eqz v2, :cond_2

    invoke-interface {v2, p2, p3}, LX/15Z;->hasDoubleOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2za;->A03:LX/4KK;

    invoke-interface {v0, p2, p3}, LX/4KK;->BkR(J)D

    move-result-wide v0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/19y;->A18(LX/2yt;)V

    :cond_0
    invoke-interface {v2, p2, p3, v0, v1}, LX/15Z;->doubleOverrideForParam(JD)D

    move-result-wide v1

    :cond_1
    return-wide v1

    :cond_2
    invoke-static {p2, p3}, LX/2zb;->A00(J)LX/3YP;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2za;->A03:LX/4KK;

    invoke-interface {v0, p2, p3}, LX/4KK;->BkR(J)D

    move-result-wide v1

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/2yt;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {p1, v0}, LX/2yt;->A04(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    return-wide v1

    :cond_3
    iget-object v0, p0, LX/2za;->A02:LX/4HX;

    invoke-interface {v0, p2, p3}, LX/4HX;->GjG(J)J

    move-result-wide v1

    invoke-direct {p0, p1, v1, v2}, LX/2za;->A01(LX/2yt;J)V

    iget-object v0, p0, LX/2za;->A01:LX/4Lo;

    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v0

    return-wide v0
.end method

.method public Bmr()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/2za;->A01:LX/4Lo;

    invoke-interface {v0}, LX/YiE;->Bmr()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public synthetic CJV()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public CO2(J)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/2za;->A01:LX/4Lo;

    iget-object v0, p0, LX/2za;->A02:LX/4HX;

    invoke-interface {v0, p1, p2}, LX/4HX;->GjG(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/4Lo;->CO2(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CO4(J)I
    .locals 3

    iget-object v2, p0, LX/2za;->A01:LX/4Lo;

    iget-object v0, p0, LX/2za;->A02:LX/4HX;

    invoke-interface {v0, p1, p2}, LX/4HX;->GjG(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/4Lo;->CO4(J)I

    move-result v0

    return v0
.end method

.method public COO(J)J
    .locals 3

    sget-boolean v0, LX/2yl;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/2za;->A00:LX/15Z;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, LX/15Z;->hasIntOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2za;->A03:LX/4KK;

    invoke-interface {v0, p1, p2}, LX/4KK;->COU(J)J

    move-result-wide v0

    invoke-interface {v2, p1, p2, v0, v1}, LX/15Z;->intOverrideForParam(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p1, p2}, LX/2zb;->A00(J)LX/3YP;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2za;->A03:LX/4KK;

    invoke-interface {v0, p1, p2}, LX/4KK;->COU(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v2, p0, LX/2za;->A01:LX/4Lo;

    iget-object v0, p0, LX/2za;->A02:LX/4HX;

    invoke-interface {v0, p1, p2}, LX/4HX;->GjG(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public COP(JJ)J
    .locals 3

    sget-boolean v0, LX/2yl;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2za;->A00:LX/15Z;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/15Z;->hasIntOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1, p2, p3, p4}, LX/15Z;->intOverrideForParam(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-boolean v0, LX/2zb;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zb;->A01()LX/2zc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/2zc;->A02(J)LX/3YP;

    move-result-object v0

    if-eqz v0, :cond_1

    return-wide p3

    :cond_1
    iget-object v2, p0, LX/2za;->A01:LX/4Lo;

    iget-object v0, p0, LX/2za;->A02:LX/4HX;

    invoke-interface {v0, p1, p2}, LX/4HX;->GjG(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic COQ(LX/2yq;)J
    .locals 2

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, v0, v1}, LX/2za;->COO(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic COR(LX/2yq;J)J
    .locals 2

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, v0, v1, p2, p3}, LX/2za;->COP(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic COc(LX/2yq;LX/2yt;)J
    .locals 2

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, p2, v0, v1}, LX/2za;->COe(LX/2yt;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public COd(LX/2yt;JJ)J
    .locals 8

    sget-boolean v0, LX/2yl;->A0B:Z

    move-object v3, p1

    move-wide v6, p4

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/2za;->A00:LX/15Z;

    if-eqz v1, :cond_1

    invoke-interface {v1, p2, p3}, LX/15Z;->hasIntOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/19y;->A18(LX/2yt;)V

    :cond_0
    invoke-interface {v1, p2, p3, p4, p5}, LX/15Z;->intOverrideForParam(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-boolean v0, LX/2zb;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zb;->A01()LX/2zc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2, p3}, LX/2zc;->A02(J)LX/3YP;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/2yt;->A06:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {p1, v0}, LX/2yt;->A04(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    :cond_2
    return-wide p4

    :cond_3
    iget-object v0, p0, LX/2za;->A02:LX/4HX;

    invoke-interface {v0, p2, p3}, LX/4HX;->GjG(J)J

    move-result-wide v4

    invoke-interface {v0}, LX/4HX;->BRB()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    iget-object v0, p1, LX/2yt;->A03:LX/2OW;

    if-eq v2, v1, :cond_5

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-wide v4, v0, LX/2yt;->A02:J

    :cond_4
    :goto_0
    iget-object v2, p0, LX/2za;->A01:LX/4Lo;

    invoke-interface/range {v2 .. v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COd(LX/2yt;JJ)J

    move-result-wide v0

    return-wide v0

    :cond_5
    if-eqz v0, :cond_4

    invoke-static {p1}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-wide v4, v0, LX/2yt;->A00:J

    goto :goto_0
.end method

.method public COe(LX/2yt;J)J
    .locals 3

    sget-boolean v0, LX/2yl;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/2za;->A00:LX/15Z;

    if-eqz v2, :cond_2

    invoke-interface {v2, p2, p3}, LX/15Z;->hasIntOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2za;->A03:LX/4KK;

    invoke-interface {v0, p2, p3}, LX/4KK;->COU(J)J

    move-result-wide v0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/19y;->A18(LX/2yt;)V

    :cond_0
    invoke-interface {v2, p2, p3, v0, v1}, LX/15Z;->intOverrideForParam(JJ)J

    move-result-wide v1

    :cond_1
    return-wide v1

    :cond_2
    sget-boolean v0, LX/2zb;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zb;->A01()LX/2zc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2, p3}, LX/2zc;->A02(J)LX/3YP;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2za;->A03:LX/4KK;

    invoke-interface {v0, p2, p3}, LX/4KK;->COU(J)J

    move-result-wide v1

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/2yt;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {p1, v0}, LX/2yt;->A04(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    return-wide v1

    :cond_3
    iget-object v0, p0, LX/2za;->A02:LX/4HX;

    invoke-interface {v0, p2, p3}, LX/4HX;->GjG(J)J

    move-result-wide v1

    invoke-direct {p0, p1, v1, v2}, LX/2za;->A01(LX/2yt;J)V

    iget-object v0, p0, LX/2za;->A01:LX/4Lo;

    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v1

    return-wide v1
.end method

.method public CPw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2za;->A01:LX/4Lo;

    invoke-interface {v0}, LX/4Lo;->CPw()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CPx()LX/4Kf;
    .locals 1

    iget-object v0, p0, LX/2za;->A01:LX/4Lo;

    invoke-interface {v0}, LX/4Lo;->CPx()LX/4Kf;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Cwc()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public DEQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2za;->A01:LX/4Lo;

    invoke-interface {v0}, LX/4Lo;->DEQ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DEV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2za;->A01:LX/4Lo;

    invoke-interface {v0}, LX/4Lo;->DEV()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DEf()J
    .locals 2

    iget-object v0, p0, LX/2za;->A01:LX/4Lo;

    invoke-interface {v0}, LX/4Lo;->DEf()J

    move-result-wide v0

    return-wide v0
.end method

.method public DJZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2za;->A01:LX/4Lo;

    invoke-interface {v0}, LX/4Lo;->DJZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DY5(J)Ljava/lang/String;
    .locals 3

    const/4 v1, 0x0

    sget-boolean v0, LX/2yl;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2za;->A00:LX/15Z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/15Z;->hasStringOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2za;->A03:LX/4KK;

    invoke-interface {v0, p1, p2}, LX/4KK;->DYE(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0, p1, p2}, LX/2za;->A00(LX/2yt;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/2zb;->A00(J)LX/3YP;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2za;->A03:LX/4KK;

    invoke-interface {v0, p1, p2}, LX/4KK;->DYE(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/2za;->A01:LX/4Lo;

    iget-object v0, p0, LX/2za;->A02:LX/4HX;

    invoke-interface {v0, p1, p2}, LX/4HX;->GjG(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DY6(JLjava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v1, 0x0

    sget-boolean v0, LX/2yl;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2za;->A00:LX/15Z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/15Z;->hasStringOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, p3, p1, p2}, LX/2za;->A00(LX/2yt;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-boolean v0, LX/2zb;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zb;->A01()LX/2zc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/2zc;->A02(J)LX/3YP;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object p3

    :cond_1
    iget-object v2, p0, LX/2za;->A01:LX/4Lo;

    iget-object v0, p0, LX/2za;->A02:LX/4HX;

    invoke-interface {v0, p1, p2}, LX/4HX;->GjG(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic DY7(LX/2yq;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, v0, v1}, LX/2za;->DY5(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic DY8(LX/2yq;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, v0, v1, p2}, LX/2za;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DYB(Landroid/content/res/Resources;IJ)Ljava/lang/String;
    .locals 3

    const/4 v1, 0x0

    sget-boolean v0, LX/2yl;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2za;->A00:LX/15Z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p4}, LX/15Z;->hasStringOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0, p3, p4}, LX/2za;->A00(LX/2yt;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p3, p4}, LX/2zb;->A00(J)LX/3YP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/2za;->A01:LX/4Lo;

    iget-object v0, p0, LX/2za;->A02:LX/4HX;

    invoke-interface {v0, p3, p4}, LX/4HX;->GjG(J)J

    move-result-wide v0

    invoke-interface {v2, p1, p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYB(Landroid/content/res/Resources;IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic DYO(LX/2yq;LX/2yt;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, p2, v0, v1}, LX/2za;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DYP(LX/2yt;J)Ljava/lang/String;
    .locals 3

    sget-boolean v0, LX/2yl;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2za;->A00:LX/15Z;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3}, LX/15Z;->hasStringOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2za;->A03:LX/4KK;

    invoke-interface {v0, p2, p3}, LX/4KK;->DYE(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2, p3}, LX/2za;->A00(LX/2yt;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p2, p3}, LX/2zb;->A00(J)LX/3YP;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2za;->A03:LX/4KK;

    invoke-interface {v0, p2, p3}, LX/4KK;->DYE(J)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/2yt;->A06:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {p1, v0}, LX/2yt;->A04(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    return-object v1

    :cond_2
    iget-object v0, p0, LX/2za;->A02:LX/4HX;

    invoke-interface {v0, p2, p3}, LX/4HX;->GjG(J)J

    move-result-wide v1

    invoke-direct {p0, p1, v1, v2}, LX/2za;->A01(LX/2yt;J)V

    iget-object v0, p0, LX/2za;->A01:LX/4Lo;

    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DYQ(LX/2yt;Ljava/lang/String;J)Ljava/lang/String;
    .locals 3

    sget-boolean v0, LX/2yl;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2za;->A00:LX/15Z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p4}, LX/15Z;->hasStringOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3, p4}, LX/2za;->A00(LX/2yt;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-boolean v0, LX/2zb;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zb;->A01()LX/2zc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3, p4}, LX/2zc;->A02(J)LX/3YP;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/2yt;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {p1, v0}, LX/2yt;->A04(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    :cond_1
    return-object p2

    :cond_2
    iget-object v0, p0, LX/2za;->A02:LX/4HX;

    invoke-interface {v0, p3, p4}, LX/4HX;->GjG(J)J

    move-result-wide v1

    invoke-direct {p0, p1, v1, v2}, LX/2za;->A01(LX/2yt;J)V

    iget-object v0, p0, LX/2za;->A01:LX/4Lo;

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYQ(LX/2yt;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DlS()I
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    :goto_0
    iget-object v1, v0, LX/2za;->A02:LX/4HX;

    invoke-interface {v1}, LX/4HX;->BRB()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    :goto_1
    shl-int/2addr v1, v2

    or-int/2addr v3, v1

    add-int/lit8 v2, v2, 0x3

    iget-object v1, v0, LX/2za;->A01:LX/4Lo;

    instance-of v1, v1, LX/2za;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/2za;->A01:LX/4Lo;

    check-cast v0, LX/2za;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    return v3
.end method

.method public DoB()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/2za;->A01:LX/4Lo;

    invoke-interface {v0}, LX/4Lo;->DoB()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public EDh(J)Z
    .locals 5

    iget-object v0, p0, LX/2za;->A02:LX/4HX;

    invoke-interface {v0, p1, p2}, LX/4HX;->GjG(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/2za;->A01:LX/4Lo;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EDh(J)Z

    move-result v0

    return v0
.end method

.method public synthetic EDi(LX/2yq;)Z
    .locals 2

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, v0, v1}, LX/2za;->EDh(J)Z

    move-result v0

    return v0
.end method

.method public ENI(J)Z
    .locals 1

    iget-object v0, p0, LX/2za;->A01:LX/4Lo;

    invoke-interface {v0, p1, p2}, LX/YiE;->ENI(J)Z

    move-result v0

    return v0
.end method

.method public EhA(J)V
    .locals 3

    iget-object v2, p0, LX/2za;->A01:LX/4Lo;

    iget-object v0, p0, LX/2za;->A02:LX/4HX;

    invoke-interface {v0, p1, p2}, LX/4HX;->GjG(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    return-void
.end method
