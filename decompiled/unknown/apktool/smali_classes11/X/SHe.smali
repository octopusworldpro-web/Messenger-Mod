.class public final LX/SHe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ViewStickerPackHandlerImpl$viewStickerPack$1$onLoadSucceeded$1"


# instance fields
.field public final synthetic A00:LX/7uN;

.field public final synthetic A01:LX/6xi;

.field public final synthetic A02:LX/Qob;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/7uN;LX/6xi;LX/Qob;Z)V
    .locals 0

    iput-object p2, p0, LX/SHe;->A01:LX/6xi;

    iput-object p1, p0, LX/SHe;->A00:LX/7uN;

    iput-object p3, p0, LX/SHe;->A02:LX/Qob;

    iput-boolean p4, p0, LX/SHe;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/SHe;->A01:LX/6xi;

    iget-object v0, v5, LX/6xi;->A00:LX/Xqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_0
    iget-object v4, p0, LX/SHe;->A02:LX/Qob;

    instance-of v0, v4, LX/Qdy;

    if-eqz v0, :cond_3

    iget-object v6, v5, LX/6xi;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000700030026L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v3, p0, LX/SHe;->A03:Z

    iget-object v0, v5, LX/6xi;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x0

    invoke-static {v6, v0, v0, v0, v4}, LX/RML;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Z)V

    iget-object v2, v5, LX/6xi;->A0B:LX/0cF;

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LtI;

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, LX/LtI;->A08(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    :goto_0
    iget-object v1, v5, LX/6xi;->A08:LX/8GK;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8GK;->EnL(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v6, v4}, LX/LtI;->A08(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/Qe0;

    if-eqz v0, :cond_4

    move-object v1, v4

    check-cast v1, LX/Qe0;

    iget-object v7, v1, LX/Qe0;->A00:Lcom/facebook/stickers/model/StickerPack;

    iget-boolean v0, v7, Lcom/facebook/stickers/model/StickerPack;->A0H:Z

    if-eqz v0, :cond_5

    new-instance v3, LX/3lZ;

    invoke-direct {v3}, LX/3lZ;-><init>()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerLSKeyboardOpenParams;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerLSKeyboardOpenParams;-><init>(Ljava/lang/Integer;)V

    :goto_1
    invoke-virtual {v3, v1}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {v3}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v2

    iget-object v1, v5, LX/6xi;->A08:LX/8GK;

    const-string v0, "stickers_ls"

    invoke-interface {v1, v2, v0}, LX/8GK;->EnM(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;)V

    :cond_4
    :goto_2
    instance-of v0, v4, LX/Qdz;

    if-eqz v0, :cond_1

    new-instance v2, LX/3lZ;

    invoke-direct {v2}, LX/3lZ;-><init>()V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerLSKeyboardOpenParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerLSKeyboardOpenParams;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {v2}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v2

    iget-object v1, v5, LX/6xi;->A08:LX/8GK;

    const-string v0, "stickers_ls"

    invoke-interface {v1, v2, v0}, LX/8GK;->EnM(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v1, LX/Qe0;->A01:LX/Qjb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    if-eq v1, v6, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v5, LX/6xi;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/6xi;->A09:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v0, Lcom/facebook/stickers/store/StickerStoreActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "stickerPack"

    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "startDownload"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, LX/909;->A02:LX/909;

    const-string v0, "stickerContext"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v3, v2}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_2

    :cond_7
    iget-object v2, v7, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    new-instance v3, LX/3lZ;

    invoke-direct {v3}, LX/3lZ;-><init>()V

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerLSKeyboardOpenParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerLSKeyboardOpenParams;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerPackOpenParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerPackOpenParams;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_8
    iget-object v0, v5, LX/6xi;->A0C:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    iget-object v0, v5, LX/6xi;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/LhX;

    invoke-direct {v1, v0}, LX/LhX;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f145805

    invoke-virtual {v1, v0}, LX/LhX;->A00(I)V

    invoke-static {v1, v2}, LX/LsQ;->A01(LX/LhX;LX/6yT;)V

    return-void
.end method
