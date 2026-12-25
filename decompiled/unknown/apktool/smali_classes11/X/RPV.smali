.class public final LX/RPV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RPV;

.field public static final A01:Lcom/facebook/msys/mci/PrivacyContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/RPV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RPV;->A00:LX/RPV;

    const/4 v1, 0x0

    const-string v0, "AdvancedCrypto"

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/RPV;->A01:Lcom/facebook/msys/mci/PrivacyContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/BRP;Lkotlin/jvm/functions/Function0;Z)V
    .locals 13

    move-object v3, p2

    move-object/from16 v0, p5

    invoke-static {p1, v0, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p4

    if-eqz p4, :cond_0

    move-object/from16 v1, p6

    if-eqz p6, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/BRP;->Enc(LX/0Wk;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    if-eqz p8, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106fc002e32f9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v1, p7

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v6

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    const v0, 0x7f145f11

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz p7, :cond_2

    const/4 v0, 0x2

    new-instance v7, LX/Qhh;

    invoke-direct {v7, v1, v0}, LX/Qhh;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/4 v2, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    move-object/from16 v4, p3

    move-object v9, v2

    move v12, v11

    invoke-static/range {v2 .. v12}, LX/72Z;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)V

    :cond_1
    :goto_1
    sget-object v4, LX/RPV;->A01:Lcom/facebook/msys/mci/PrivacyContext;

    const/4 v3, 0x0

    const-string v2, "msgr_view_once"

    const-string v1, "user_event"

    const-string v0, "toggle_on_from_media_picker"

    :goto_2
    invoke-static {v4, v3, v2, v1, v0}, LX/RMo;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    if-eqz p7, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v4, LX/RPV;->A01:Lcom/facebook/msys/mci/PrivacyContext;

    const/4 v3, 0x0

    const-string v2, "msgr_view_once"

    const-string v1, "user_event"

    const-string v0, "toggle_off_from_media_picker"

    goto :goto_2
.end method
