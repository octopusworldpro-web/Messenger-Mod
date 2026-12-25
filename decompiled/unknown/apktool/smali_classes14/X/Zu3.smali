.class public final enum LX/Zu3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zu3;

.field public static final enum A02:LX/Zu3;

.field public static final enum A03:LX/Zu3;

.field public static final enum A04:LX/Zu3;

.field public static final enum A05:LX/Zu3;

.field public static final enum A06:LX/Zu3;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "AUTOFILL_WITH_SAVED_CVV"

    const-string v0, "AutofillWithSavedCvv"

    new-instance v7, LX/Zu3;

    invoke-direct {v7, v0, v2, v1}, LX/Zu3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Zu3;->A04:LX/Zu3;

    const/4 v2, 0x1

    const-string v1, "AUTOFILL_AND_SAVE_CVV"

    const-string v0, "AutofillAndSaveCvv"

    new-instance v6, LX/Zu3;

    invoke-direct {v6, v0, v2, v1}, LX/Zu3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Zu3;->A02:LX/Zu3;

    const/4 v2, 0x2

    const-string v1, "AUTOFILL_WITHOUT_SAVING_CVV"

    const-string v0, "AutofillWithoutSavingCvv"

    new-instance v5, LX/Zu3;

    invoke-direct {v5, v0, v2, v1}, LX/Zu3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Zu3;->A05:LX/Zu3;

    const/4 v2, 0x3

    const-string v1, "AUTOFILL_CVV_SAVE_NOT_ELIGIBLE"

    const-string v0, "AutofillCvvSaveNotEligible"

    new-instance v4, LX/Zu3;

    invoke-direct {v4, v0, v2, v1}, LX/Zu3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Zu3;->A03:LX/Zu3;

    const/4 v3, 0x4

    const-string v2, "BIOMETRIC_FAILED_AUTOFILL_WITHOUT_SAVED_CVV"

    const-string v1, "BiometricFailedAutofillWithoutSavedCvv"

    new-instance v0, LX/Zu3;

    invoke-direct {v0, v1, v3, v2}, LX/Zu3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Zu3;->A06:LX/Zu3;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/Zu3;

    move-result-object v0

    sput-object v0, LX/Zu3;->A01:[LX/Zu3;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zu3;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zu3;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zu3;
    .locals 1

    const-class v0, LX/Zu3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zu3;

    return-object v0
.end method

.method public static values()[LX/Zu3;
    .locals 1

    sget-object v0, LX/Zu3;->A01:[LX/Zu3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zu3;

    return-object v0
.end method
