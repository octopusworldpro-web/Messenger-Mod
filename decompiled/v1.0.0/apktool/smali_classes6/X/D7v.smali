.class public abstract LX/D7v;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p4, p3, p0, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;->A04:LX/Bib;

    iput-object p3, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;->A03:LX/Bq2;

    iput-object p0, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;->A01:LX/0Wk;

    iput-object p2, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/broadcastchannels/plugins/informtreatment/informtreatmentmustachetext/InformTreatmentMustacheTextImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
