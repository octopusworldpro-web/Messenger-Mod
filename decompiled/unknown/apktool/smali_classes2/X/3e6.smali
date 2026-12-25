.class public abstract LX/3e6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "BugReportActivity"

    const-string v2, "MSGBloksActivity"

    const-string v1, "MobileConfigPreferenceActivity"

    const-string v0, "SecureIntentHandlerActivity"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/3e6;->A00:Ljava/util/Set;

    return-void
.end method
