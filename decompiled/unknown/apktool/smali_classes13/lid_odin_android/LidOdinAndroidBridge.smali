.class public final Llid_odin_android/LidOdinAndroidBridge;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final predictLanguage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x30163

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XN1;

    invoke-virtual {v0, p0}, LX/XN1;->A02(Ljava/lang/String;)LX/8fH;

    move-result-object v0

    iget-object v1, v0, LX/8fH;->A00:Ljava/lang/Object;

    check-cast v1, LX/XOZ;

    iget-boolean v0, v0, LX/8fH;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/XOZ;->A01:LX/3Wn;

    iget-object v0, v0, LX/3Wn;->code:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
