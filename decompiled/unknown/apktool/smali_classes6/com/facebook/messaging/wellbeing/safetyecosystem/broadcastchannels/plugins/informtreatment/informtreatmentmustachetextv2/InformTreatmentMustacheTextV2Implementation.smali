.class public final Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetextv2/InformTreatmentMustacheTextV2Implementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/Bq2;

.field public final A02:LX/Bib;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p4, p3, p1, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetextv2/InformTreatmentMustacheTextV2Implementation;->A02:LX/Bib;

    iput-object p3, p0, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetextv2/InformTreatmentMustacheTextV2Implementation;->A01:LX/Bq2;

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetextv2/InformTreatmentMustacheTextV2Implementation;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetextv2/InformTreatmentMustacheTextV2Implementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/1HM;)LX/2Ky;
    .locals 8

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, p0, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetextv2/InformTreatmentMustacheTextV2Implementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetextv2/InformTreatmentMustacheTextV2Implementation;->A02:LX/Bib;

    iget-object v0, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A16:Lcom/facebook/xapp/messaging/threadview/model/mustache/MustacheActionMetadata;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/mustache/MustacheActionMetadata;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_0
    iget-object v2, p0, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetextv2/InformTreatmentMustacheTextV2Implementation;->A01:LX/Bq2;

    const/16 v1, 0x14

    new-instance v0, LX/MaE;

    invoke-direct {v0, v1, v5, v3, p0}, LX/MaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CGZ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CGZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CGZ;->A01:LX/Bq2;

    iput-object v4, v1, LX/CGZ;->A02:LX/Bib;

    iput-object v0, v1, LX/CGZ;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v6}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
