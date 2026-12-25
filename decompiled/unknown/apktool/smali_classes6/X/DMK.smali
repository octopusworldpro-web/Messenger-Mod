.class public abstract LX/DMK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/extensions/common/ExtensionParams;

.field public static final A01:Lcom/facebook/messaging/extensions/common/ExtensionParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v3, 0x0

    sget-object v5, LX/CtY;->A03:LX/CtY;

    sget-object v6, LX/CuV;->A0A:LX/CuV;

    sget-object v2, LX/1qG;->A2G:LX/1qG;

    const/16 v1, -0x72d7

    new-instance v4, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;

    invoke-direct {v4, v2, v3, v1}, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;-><init>(LX/1qG;LX/4a7;I)V

    const/4 v9, 0x1

    const v8, 0x7f14497f

    move-object v7, v3

    invoke-static/range {v3 .. v9}, LX/cMN;->A02(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionIconModel;LX/CtY;LX/CuV;Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    sput-object v0, LX/DMK;->A01:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    new-instance v4, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;

    invoke-direct {v4, v2, v3, v1}, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;-><init>(LX/1qG;LX/4a7;I)V

    const v8, 0x7f144200

    invoke-static/range {v3 .. v9}, LX/cMN;->A02(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionIconModel;LX/CtY;LX/CuV;Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    sput-object v0, LX/DMK;->A00:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/polling/PollingInputParams;)Lcom/facebook/messaging/extensions/common/ExtensionParams;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/DMK;->A01:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    invoke-static {p1, v0, p0}, LX/cMN;->A04(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionParams;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    return-object v0
.end method
