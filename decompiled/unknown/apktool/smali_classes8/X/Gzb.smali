.class public final LX/Gzb;
.super LX/JaP;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectiveAuthOperationListenerImpl$120"


# instance fields
.field public final synthetic A00:LX/J2s;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/J2s;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Class;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v2, "ClearUserData"

    const-string v1, "MsgrQuicksnapCountdownSaveRecordCleaner"

    const-string v0, "clearUserDataWithSession"

    iput-object p2, p0, LX/Gzb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p4, p0, LX/Gzb;->A02:Z

    iput-object p1, p0, LX/Gzb;->A00:LX/J2s;

    invoke-direct {p0, p3, v2, v1, v0}, LX/JaP;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
