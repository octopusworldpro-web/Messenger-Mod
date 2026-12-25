.class public final Lmessenger_psi_odin_model_checker_android/MessengerPsiOdinModelCheckerAndroidBridge;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lmessenger_psi_odin_model_checker_android/MessengerPsiOdinModelCheckerAndroidBridge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmessenger_psi_odin_model_checker_android/MessengerPsiOdinModelCheckerAndroidBridge;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmessenger_psi_odin_model_checker_android/MessengerPsiOdinModelCheckerAndroidBridge;->INSTANCE:Lmessenger_psi_odin_model_checker_android/MessengerPsiOdinModelCheckerAndroidBridge;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isMessengerPsiOdinModelDownloaded()Z
    .locals 4

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    new-instance v2, LX/Y0o;

    invoke-direct {v2, v3}, LX/Y0o;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x30134

    const/4 v1, 0x1

    invoke-static {v3, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XOm;

    invoke-virtual {v0, v2}, LX/XOm;->A03(LX/Ygn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
