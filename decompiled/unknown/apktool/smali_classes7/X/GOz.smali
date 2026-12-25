.class public final LX/GOz;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/GOz;->$t:I

    iput-object p1, p0, LX/GOz;->A09:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p0

    iget v2, p0, LX/GOz;->$t:I

    iput-object p1, p0, LX/GOz;->A08:Ljava/lang/Object;

    iget v1, p0, LX/GOz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GOz;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, p0, LX/GOz;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v6}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/EFr;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/GOz;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/knots/fb/signals/DataPrivacyRulesValidator;

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/knots/fb/signals/DataPrivacyRulesValidator;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/GOz;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v1 .. v7}, Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;LX/FMV;LX/4I3;LX/8Oi;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v7, p0, LX/GOz;->A09:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A02(LX/EHi;LX/EKq;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/Long;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
