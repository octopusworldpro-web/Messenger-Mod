.class public final Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:[Ljava/lang/String;

.field public static final A06:[Ljava/lang/String;

.field public static final A07:[Ljava/lang/String;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v5, "application/vnd.ms-excel"

    const-string v6, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    const-string v0, "application/pdf"

    const-string v1, "application/msword"

    const-string v2, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    const-string v3, "application/vnd.mspowerpoint"

    const-string v4, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;->A07:[Ljava/lang/String;

    const-string v2, "text/rtf"

    const-string v1, "application/rtf"

    const-string v0, "text/plain"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;->A05:[Ljava/lang/String;

    const-string v3, "application/x-zip-compressed"

    const-string v2, "multipart/x-zip"

    const-string v1, "application/zip"

    const-string v0, "application/x-zip"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;->A06:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;->A00:Landroid/content/Context;

    const v1, 0x14121

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;->A01:LX/13Y;

    const/16 v1, 0x4359

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/DtX;Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;)V
    .locals 6

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v0, "*/*"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.LOCAL_ONLY"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v5

    sget-object v0, Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;->A07:[Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlx;->A1e(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;->A02:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103be0000368aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;->A05:[Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlx;->A1e(Ljava/util/Collection;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103be0002368bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;->A06:[Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlx;->A1e(Ljava/util/Collection;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {v5}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0x1d4d8a

    invoke-interface {p0, v4, v0}, LX/DtX;->Eda(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0Wk;LX/DtX;LX/Yig;)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {v11, p1, p3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v5, 0x2

    move-object/from16 v6, p4

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const/16 v0, 0x14

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-lt v3, v2, :cond_2

    const/16 v0, 0x2c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v6}, LX/RSF;->A02(LX/Yig;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v1, v0}, LX/72W;->A01(Landroid/content/Context;[Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4kX;

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v8, v7

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v8, :cond_5

    aget-object v0, v7, v1

    invoke-virtual {v2, v0}, LX/4kX;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v6, v7}, LX/Yig;->EGv([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v8, :cond_3

    aget-object v1, v7, v3

    invoke-interface {v6, v1}, LX/Yig;->EGu(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v4, v11}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v4, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-object v8, v7

    invoke-direct/range {v4 .. v11}, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x2ff

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "config"

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;

    invoke-direct {v1}, LX/Vod;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/Dca;

    invoke-direct {v0, v2}, LX/Dca;-><init>(LX/4kX;)V

    iput-object v0, v1, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A05:LX/SYY;

    invoke-virtual {v1, p2, v7}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p3, p0}, Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;->A00(LX/DtX;Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;)V

    return-void

    :cond_5
    new-instance v0, LX/Cb0;

    invoke-direct {v0, p3, p0}, LX/Cb0;-><init>(LX/DtX;Lcom/facebook/messaging/filesharing/plugins/entrypoint/FileShareComposerEntrypointImplementation;)V

    invoke-interface {v6, v0, v7}, LX/Yig;->AfH(LX/SYX;[Ljava/lang/String;)V

    return-void
.end method
