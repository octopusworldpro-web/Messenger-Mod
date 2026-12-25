.class public final Lcom/facebook/zero/messenger/plugins/messenger/mesetting/FreeMessengerSetting;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/13Y;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Lcom/google/common/base/Optional;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x14023

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    sput-object v0, Lcom/facebook/zero/messenger/plugins/messenger/mesetting/FreeMessengerSetting;->A03:LX/13Y;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/zero/messenger/plugins/messenger/mesetting/FreeMessengerSetting;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4646

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/plugins/messenger/mesetting/FreeMessengerSetting;->A02:Lcom/google/common/base/Optional;

    invoke-static {}, LX/fap;->A0Y()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/plugins/messenger/mesetting/FreeMessengerSetting;->A01:LX/13Y;

    return-void
.end method
