.class public final Lcom/facebook/fbavatar/userpreferences/FbAvatarUserPreferencesAppJob;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 3

    const v0, 0x143d8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DEZ;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/DEZ;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/Rgw;

    invoke-direct {v0, v2}, LX/Rgw;-><init>(LX/DEZ;)V

    invoke-static {v1, v0}, LX/RLM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SWu;)V

    return-void
.end method
