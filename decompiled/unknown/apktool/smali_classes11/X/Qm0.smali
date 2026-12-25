.class public final enum LX/Qm0;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Qm0;

.field public static final enum A01:LX/Qm0;

.field public static final enum A02:LX/Qm0;

.field public static final enum A03:LX/Qm0;


# instance fields
.field public final endDate:Ljava/util/Date;

.field public final groupCount:I

.field public final groupNames:[Ljava/lang/String;

.field public final groupSize:I

.field public killSwitchMC:LX/2yq;

.field public launchSwitchMC:LX/2yq;

.field public final mConditionalFilter:LX/STQ;

.field public final name:Ljava/lang/String;

.field public final startDate:Ljava/util/Date;

.field public final universe:LX/Qko;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const-string v1, "control"

    const-string v0, "test"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v12

    const/4 v2, 0x3

    const/16 v1, 0xc

    const/16 v0, 0x7e6

    invoke-static {v0, v2, v1}, LX/Qm0;->A00(III)Ljava/util/Date;

    move-result-object v10

    const/4 v3, 0x6

    const/16 v1, 0x1e

    invoke-static {v0, v3, v1}, LX/Qm0;->A00(III)Ljava/util/Date;

    move-result-object v11

    sget-object v5, LX/R5a;->A02:LX/2yq;

    sget-object v6, LX/R5a;->A03:LX/2yq;

    const-string v8, "MSGR_NUX_PNA"

    const-string v9, "msgr_nux_pna_v4"

    const/4 v15, 0x2

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xfa0

    new-instance v4, LX/Qm0;

    invoke-direct/range {v4 .. v15}, LX/Qm0;-><init>(LX/2yq;LX/2yq;LX/Qko;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;[Ljava/lang/String;III)V

    sput-object v4, LX/Qm0;->A03:LX/Qm0;

    const-string v2, "maa_fb4a_legacy_reg_cleanup_v3_control"

    const-string v0, "maa_fb4a_legacy_reg_cleanup_v3_treatment"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x9

    const/16 v0, 0x7ea

    invoke-static {v0, v2, v15}, LX/Qm0;->A00(III)Ljava/util/Date;

    move-result-object v10

    const/4 v4, 0x7

    const/16 v2, 0xa

    invoke-static {v0, v2, v4}, LX/Qm0;->A00(III)Ljava/util/Date;

    move-result-object v11

    sget-object v5, LX/R5a;->A01:LX/2yq;

    const-string v8, "MAA_FB4A_LEGACY_REG_CLEANUP"

    const-string v9, "maa_fb4a_legacy_reg_cleanup_v3"

    const/4 v13, 0x1

    const/16 v14, 0x1388

    new-instance v4, LX/Qm0;

    move-object v6, v7

    invoke-direct/range {v4 .. v15}, LX/Qm0;-><init>(LX/2yq;LX/2yq;LX/Qko;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;[Ljava/lang/String;III)V

    sput-object v4, LX/Qm0;->A01:LX/Qm0;

    const-string v6, "maa_fb4a_wa_to_foa_nta_v1_mc_gated"

    const-string v5, "maa_fb4a_wa_to_foa_nta_v1_no_mc_gate"

    const-string v4, "maa_fb4a_wa_to_foa_nta_v1_control"

    filled-new-array {v4, v6, v5}, [Ljava/lang/String;

    move-result-object v24

    const/4 v5, 0x4

    const/16 v4, 0x13

    invoke-static {v0, v5, v4}, LX/Qm0;->A00(III)Ljava/util/Date;

    move-result-object v22

    invoke-static {v0, v2, v1}, LX/Qm0;->A00(III)Ljava/util/Date;

    move-result-object v23

    sget-object v17, LX/R5a;->A04:LX/2yq;

    sget-object v19, LX/Qko;->A02:LX/Qko;

    const-string v20, "MAA_FB4A_WA_TO_FOA_NTA_V1"

    const-string v21, "maa_fb4a_wa_to_foa_nta_v1"

    const/16 v26, 0x7d0

    const/16 v27, 0x3

    new-instance v16, LX/Qm0;

    move-object/from16 v18, v7

    move/from16 v25, v15

    invoke-direct/range {v16 .. v27}, LX/Qm0;-><init>(LX/2yq;LX/2yq;LX/Qko;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;[Ljava/lang/String;III)V

    sput-object v16, LX/Qm0;->A02:LX/Qm0;

    const-string v6, "maa_fb4a_fallback_screen_timeout_v1_timeout_5500"

    const-string v5, "maa_fb4a_fallback_screen_timeout_v1_timeout_6000"

    const-string v4, "maa_fb4a_fallback_screen_timeout_v1_control"

    const-string v2, "maa_fb4a_fallback_screen_timeout_v1_timeout_4500"

    const-string v1, "maa_fb4a_fallback_screen_timeout_v1_timeout_5000"

    filled-new-array {v4, v2, v1, v6, v5}, [Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0x1d

    invoke-static {v0, v3, v1}, LX/Qm0;->A00(III)Ljava/util/Date;

    move-result-object v11

    const/4 v2, 0x0

    const/16 v1, 0x1f

    const/16 v0, 0x7eb

    invoke-static {v0, v2, v1}, LX/Qm0;->A00(III)Ljava/util/Date;

    move-result-object v12

    sget-object v6, LX/R5a;->A00:LX/2yq;

    sget-object v8, LX/Qko;->A01:LX/Qko;

    const-string v9, "MAA_FB4A_FALLBACK_SCREEN_TIMEOUT_V1"

    const/4 v14, 0x3

    const-string v10, "maa_fb4a_fallback_screen_timeout_v1"

    const/16 v15, 0x1f4

    const/16 v16, 0x5

    new-instance v5, LX/Qm0;

    invoke-direct/range {v5 .. v16}, LX/Qm0;-><init>(LX/2yq;LX/2yq;LX/Qko;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;[Ljava/lang/String;III)V

    sget-object v2, LX/Qm0;->A03:LX/Qm0;

    sget-object v1, LX/Qm0;->A01:LX/Qm0;

    sget-object v0, LX/Qm0;->A02:LX/Qm0;

    filled-new-array {v2, v1, v0, v5}, [LX/Qm0;

    move-result-object v0

    sput-object v0, LX/Qm0;->A00:[LX/Qm0;

    return-void
.end method

.method public constructor <init>(LX/2yq;LX/2yq;LX/Qko;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;[Ljava/lang/String;III)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v2, 0x0

    invoke-direct {p0, p4, p9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    mul-int v1, p11, p10

    const/16 v0, 0x2710

    if-gt v1, v0, :cond_3

    array-length v0, p8

    if-ne v0, p11, :cond_2

    iput-object p5, p0, LX/Qm0;->name:Ljava/lang/String;

    iput-object p6, p0, LX/Qm0;->startDate:Ljava/util/Date;

    iput-object p7, p0, LX/Qm0;->endDate:Ljava/util/Date;

    iput-object v2, p0, LX/Qm0;->mConditionalFilter:LX/STQ;

    iput-object p1, p0, LX/Qm0;->killSwitchMC:LX/2yq;

    iput-object p2, p0, LX/Qm0;->launchSwitchMC:LX/2yq;

    iput-object p3, p0, LX/Qm0;->universe:LX/Qko;

    if-eqz p6, :cond_0

    if-nez p7, :cond_1

    :cond_0
    const/4 p10, 0x0

    :cond_1
    iput p10, p0, LX/Qm0;->groupSize:I

    iput p11, p0, LX/Qm0;->groupCount:I

    iput-object p8, p0, LX/Qm0;->groupNames:[Ljava/lang/String;

    return-void

    :cond_2
    const-string v0, "Group names/count mismatched"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Too many segment allocated in experiment"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00(III)Ljava/util/Date;
    .locals 1

    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0, p0, p1, p2}, Ljava/util/GregorianCalendar;-><init>(III)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qm0;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qm0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qm0;

    return-object v0
.end method

.method public static values()[LX/Qm0;
    .locals 1

    sget-object v0, LX/Qm0;->A00:[LX/Qm0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qm0;

    return-object v0
.end method


# virtual methods
.method public A01(I)Ljava/lang/String;
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, LX/Qm0;->groupCount:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/Qm0;->groupNames:[Ljava/lang/String;

    aget-object v0, v0, p1

    return-object v0

    :cond_0
    const-string v0, "not_in_experiment"

    return-object v0
.end method
