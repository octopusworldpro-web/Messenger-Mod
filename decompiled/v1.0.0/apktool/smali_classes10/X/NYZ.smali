.class public final LX/NYZ;
.super LX/H0d;
.source ""

# interfaces
.implements LX/4Eg;
.implements LX/1uV;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UgcAiBotPickerLeftNavFragment"


# instance fields
.field public A00:Z

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/KFW;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/H0d;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/KFW;

    invoke-direct {v0, v1}, LX/KFW;-><init>(LX/Mfb;)V

    iput-object v0, p0, LX/NYZ;->A02:LX/KFW;

    return-void
.end method


# virtual methods
.method public A1c(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LX/NYZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009100280e7bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/H0d;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GxG;

    invoke-virtual {v0}, LX/GxG;->A00()V

    :cond_1
    new-instance v0, LX/Oi0;

    invoke-direct {v0, p0}, LX/Oi0;-><init>(LX/NYZ;)V

    iput-object v0, p0, LX/H0d;->A01:LX/JnQ;

    const v0, 0x44760f98

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/NYZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public A1q()LX/5Uv;
    .locals 3

    invoke-super {p0}, LX/H0d;->A1q()LX/5Uv;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;-><init>(LX/5Uv;LX/L4T;)V

    :goto_0
    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;->A01:LX/5Uv;

    return-object v0

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/16 v0, 0x28b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public A1r(LX/8Fv;Ljava/lang/String;)LX/NYY;
    .locals 11

    const/16 v0, 0xf6

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v10, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, LX/NYZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-super {p0}, LX/H0d;->A1q()LX/5Uv;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    new-instance v6, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;

    invoke-direct {v6, v0, v8}, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;-><init>(LX/5Uv;LX/L4T;)V

    :goto_0
    iget-object v7, p0, LX/H0d;->A01:LX/JnQ;

    new-instance v1, LX/NYY;

    move-object v5, p1

    invoke-direct/range {v1 .. v10}, LX/NYY;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;LX/JnQ;LX/Ltp;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x28b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;

    goto :goto_0

    :cond_2
    move-object v6, v8

    goto :goto_0
.end method

.method public A1s()Z
    .locals 1

    iget-object v0, p0, LX/NYZ;->A02:LX/KFW;

    invoke-virtual {v0}, LX/KFW;->DPh()Z

    move-result v0

    return v0
.end method

.method public Ag2()Ljava/lang/String;
    .locals 1

    const-string v0, "UgcAiBotPickerLeftNavFragment"

    return-object v0
.end method

.method public Bkp()Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;
    .locals 2

    sget-object v1, LX/1Cr;->A08:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;-><init>(LX/1Cr;)V

    return-object v0
.end method

.method public GKz(LX/Mfb;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/NYZ;->A02:LX/KFW;

    iput-object p1, v0, LX/KFW;->A00:LX/Mfb;

    return-void
.end method
