.class public final Lcom/facebook/messaging/encryptedbackups/appjob/MinosFetchPublicKeysStartupJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/MinosFetchPublicKeysStartupJob;->A01:LX/13Y;

    return-void
.end method
