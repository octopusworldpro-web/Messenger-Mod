.class public final enum LX/L7k;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/L7k;

.field public static final enum A01:LX/L7k;

.field public static final enum A02:LX/L7k;

.field public static final enum A03:LX/L7k;

.field public static final enum A04:LX/L7k;

.field public static final enum A05:LX/L7k;

.field public static final enum A06:LX/L7k;

.field public static final enum A07:LX/L7k;

.field public static final enum A08:LX/L7k;

.field public static final enum A09:LX/L7k;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "mwb_odn_control_dont_opt_in"

    const-string v0, "MWB_ODN_CONTROL_DONT_OPT_IN"

    new-instance v3, LX/L7k;

    invoke-direct {v3, v0, v2, v1}, LX/L7k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/L7k;->A01:LX/L7k;

    const/4 v2, 0x1

    const-string v1, "mwb_odn_control_opt_in"

    const-string v0, "MWB_ODN_CONTROL_OPT_IN"

    new-instance v4, LX/L7k;

    invoke-direct {v4, v0, v2, v1}, LX/L7k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/L7k;->A02:LX/L7k;

    const/4 v2, 0x2

    const-string v1, "mwb_odn_control_opt_in_confirmed"

    const-string v0, "MWB_ODN_CONTROL_OPT_IN_CONFIRMED"

    new-instance v5, LX/L7k;

    invoke-direct {v5, v0, v2, v1}, LX/L7k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "mwb_odn_control_opt_out"

    const-string v0, "MWB_ODN_CONTROL_OPT_OUT"

    new-instance v6, LX/L7k;

    invoke-direct {v6, v0, v2, v1}, LX/L7k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/L7k;->A03:LX/L7k;

    const/4 v2, 0x4

    const-string v1, "mwb_odn_control_setting_auto_messenger_banner_impression"

    const-string v0, "MWB_ODN_CONTROL_SETTING_AUTO_MESSENGER_BANNER_IMPRESSION"

    new-instance v7, LX/L7k;

    invoke-direct {v7, v0, v2, v1}, LX/L7k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/L7k;->A04:LX/L7k;

    const/4 v2, 0x5

    const-string v1, "mwb_odn_control_setting_auto_messenger_dialog_impression"

    const-string v0, "MWB_ODN_CONTROL_SETTING_AUTO_MESSENGER_DIALOG_IMPRESSION"

    new-instance v8, LX/L7k;

    invoke-direct {v8, v0, v2, v1}, LX/L7k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/L7k;->A05:LX/L7k;

    const/4 v2, 0x6

    const-string v1, "mwb_odn_control_setting_auto_messenger_dialog_ok_click"

    const-string v0, "MWB_ODN_CONTROL_SETTING_AUTO_MESSENGER_DIALOG_OK_CLICK"

    new-instance v9, LX/L7k;

    invoke-direct {v9, v0, v2, v1}, LX/L7k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/L7k;->A06:LX/L7k;

    const/4 v2, 0x7

    const-string v1, "mwb_odn_control_setting_auto_messenger_resume_model_download"

    const-string v0, "MWB_ODN_CONTROL_SETTING_AUTO_MESSENGER_RESUME_MODEL_DOWNLOAD"

    new-instance v10, LX/L7k;

    invoke-direct {v10, v0, v2, v1}, LX/L7k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/L7k;->A07:LX/L7k;

    const/16 v2, 0x8

    const-string v1, "mwb_odn_control_setting_auto_messenger_skip_model_download"

    const-string v0, "MWB_ODN_CONTROL_SETTING_AUTO_MESSENGER_SKIP_MODEL_DOWNLOAD"

    new-instance v11, LX/L7k;

    invoke-direct {v11, v0, v2, v1}, LX/L7k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/L7k;->A08:LX/L7k;

    const/16 v2, 0x9

    const-string v1, "mwb_odn_control_upsell_impression"

    const-string v0, "MWB_ODN_CONTROL_UPSELL_IMPRESSION"

    new-instance v12, LX/L7k;

    invoke-direct {v12, v0, v2, v1}, LX/L7k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "mwb_odn_control_upsell_tapped"

    const-string v0, "MWB_ODN_CONTROL_UPSELL_TAPPED"

    new-instance v13, LX/L7k;

    invoke-direct {v13, v0, v2, v1}, LX/L7k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/L7k;->A09:LX/L7k;

    filled-new-array/range {v3 .. v13}, [LX/L7k;

    move-result-object v0

    sput-object v0, LX/L7k;->A00:[LX/L7k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/L7k;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L7k;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/L7k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L7k;

    return-object v0
.end method

.method public static values()[LX/L7k;
    .locals 1

    sget-object v0, LX/L7k;->A00:[LX/L7k;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L7k;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/L7k;->mValue:Ljava/lang/String;

    return-object v0
.end method
