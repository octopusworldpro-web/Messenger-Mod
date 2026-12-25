.class public final LX/FIH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/EIM;

.field public final A01:Lcom/meta/hatch/analytics/HatchScreen;

.field public final A02:Lcom/meta/hatch/analytics/HatchSubsurface;

.field public final A03:LX/EHg;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/FIH;->A03:LX/EHg;

    iput-object p3, p0, LX/FIH;->A02:Lcom/meta/hatch/analytics/HatchSubsurface;

    iput-object p2, p0, LX/FIH;->A01:Lcom/meta/hatch/analytics/HatchScreen;

    iput-object p1, p0, LX/FIH;->A00:LX/EIM;

    iput-object p5, p0, LX/FIH;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/FIH;
    .locals 5

    sget-object v4, LX/EHg;->A03:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0T:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A3q:LX/EIM;

    new-instance v0, LX/FIH;

    invoke-direct/range {v0 .. v5}, LX/FIH;-><init>(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    return-object v0
.end method
