.class public final Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/label/GenericXmaInformTreatmentLabel;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/BZt;

.field public final A02:LX/Bib;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/Bib;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2, p3, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/label/GenericXmaInformTreatmentLabel;->A01:LX/BZt;

    iput-object p3, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/label/GenericXmaInformTreatmentLabel;->A02:LX/Bib;

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/label/GenericXmaInformTreatmentLabel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
