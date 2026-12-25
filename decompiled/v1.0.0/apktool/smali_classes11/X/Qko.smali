.class public final enum LX/Qko;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Qko;

.field public static final enum A01:LX/Qko;

.field public static final enum A02:LX/Qko;


# instance fields
.field public final name:Ljava/lang/String;

.field public final universeExperiments:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "FB4A_PPLUS_CPN_MC_FIX_TEST2"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "FB4A_PROFILE_PLUS_EXP_UNIV"

    const/4 v1, 0x0

    const-string v0, "fb4a_profile_plus_exp_univ"

    new-instance v6, LX/Qko;

    invoke-direct {v6, v2, v0, v3, v1}, LX/Qko;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V

    const-string v0, "MAA_FB4A_WA_TO_FOA_NTA_V1"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "MAA_FB4A_WA_TO_FOA_NTA_UNIVERSE"

    const/4 v1, 0x1

    const-string v0, "maa_fb4a_wa_to_foa_nta_universe"

    new-instance v5, LX/Qko;

    invoke-direct {v5, v2, v0, v3, v1}, LX/Qko;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V

    sput-object v5, LX/Qko;->A02:LX/Qko;

    const-string v0, "MAA_FB4A_FALLBACK_SCREEN_TIMEOUT_V1"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "MAA_FB4A_FALLBACK_SCREEN_TIMEOUT_UNIVERSE"

    const/4 v2, 0x2

    const-string v1, "maa_fb4a_fallback_screen_timeout_universe"

    new-instance v0, LX/Qko;

    invoke-direct {v0, v3, v1, v4, v2}, LX/Qko;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V

    sput-object v0, LX/Qko;->A01:LX/Qko;

    filled-new-array {v6, v5, v0}, [LX/Qko;

    move-result-object v0

    sput-object v0, LX/Qko;->A00:[LX/Qko;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/Qko;->name:Ljava/lang/String;

    iput-object p3, p0, LX/Qko;->universeExperiments:[Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qko;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qko;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qko;

    return-object v0
.end method

.method public static values()[LX/Qko;
    .locals 1

    sget-object v0, LX/Qko;->A00:[LX/Qko;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qko;

    return-object v0
.end method
