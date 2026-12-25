.class public abstract LX/FRh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/analytics/HatchScreen;

.field public static final A01:Lcom/meta/hatch/analytics/HatchSubsurface;

.field public static final A02:LX/EHg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/EHg;->A09:LX/EHg;

    sput-object v0, LX/FRh;->A02:LX/EHg;

    sget-object v0, Lcom/meta/hatch/analytics/HatchSubsurface;->A0e:Lcom/meta/hatch/analytics/HatchSubsurface;

    sput-object v0, LX/FRh;->A01:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A1K:Lcom/meta/hatch/analytics/HatchScreen;

    sput-object v0, LX/FRh;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    return-void
.end method

.method public static final A00()LX/8Ok;
    .locals 2

    sget-object v0, LX/EIL;->A0p:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "preapproved_purchases"

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A06([LX/0Cn;)LX/8Ok;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/EIM;LX/Dwb;Ljava/util/Map;)V
    .locals 5

    sget-object v4, LX/FRh;->A02:LX/EHg;

    sget-object v3, LX/FRh;->A01:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, LX/FRh;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    move-object v0, p0

    move-object v1, p1

    move-object p0, p2

    invoke-static/range {v0 .. v5}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    return-void
.end method
