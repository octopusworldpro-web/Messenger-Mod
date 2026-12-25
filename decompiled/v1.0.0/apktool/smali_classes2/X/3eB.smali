.class public abstract LX/3eB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v9, "ScheduledBreaksBlockingScreenActivity"

    const-string v10, "MontageComposerActivity"

    const-string v0, "DailyTimeLimitBlockingScreenActivity"

    const-string v1, "MessengerMePreferenceActivity"

    const-string v2, "SecureIntentHandlerActivity"

    const-string v3, "SecureSameTaskIntentHandlerActivity"

    const-string v4, "MessengerInternalPreferenceActivity"

    const-string v5, "MobileConfigPreferenceActivity"

    const-string v6, "BlockPeopleActivityV2"

    const-string v7, "BlockPeoplePickerActivityV2"

    const-string v8, "PaymentsPreferenceActivity"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/3eB;->A00:Ljava/util/List;

    return-void
.end method
