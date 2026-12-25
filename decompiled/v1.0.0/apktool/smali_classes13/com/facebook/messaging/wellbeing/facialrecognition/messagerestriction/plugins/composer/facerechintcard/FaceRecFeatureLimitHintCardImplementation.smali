.class public final Lcom/facebook/messaging/wellbeing/facialrecognition/messagerestriction/plugins/composer/facerechintcard/FaceRecFeatureLimitHintCardImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/facialrecognition/messagerestriction/plugins/composer/facerechintcard/FaceRecFeatureLimitHintCardImplementation;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/facialrecognition/messagerestriction/plugins/composer/facerechintcard/FaceRecFeatureLimitHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30036

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/facialrecognition/messagerestriction/plugins/composer/facerechintcard/FaceRecFeatureLimitHintCardImplementation;->A02:LX/13Y;

    return-void
.end method
