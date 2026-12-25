.class public final LX/Fbs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GjZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/Fbs;->$t:I

    iput-object p1, p0, LX/Fbs;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Fbs;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Fbs;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/Fbs;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 7

    iget v0, p0, LX/Fbs;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Fbs;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    iget-object v0, p0, LX/Fbs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    invoke-interface {v1, v0}, LX/Gnp;->ETf(LX/irZ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Fbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/UPA;

    iget-object v0, p0, LX/Fbs;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/UPA;->A00(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Fbs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Fbs;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v0, p0, LX/Fbs;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/view/HatchUnsendNuxKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchUnsendNuxKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Gnp;->ETf(LX/irZ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Fbs;->A01:Ljava/lang/Object;

    check-cast v0, LX/Dwb;

    sget-object v4, LX/EHg;->A03:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0T:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A5U:LX/EIM;

    sget-object v6, LX/Edx;->A00:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
