.class public final Lcom/facebook/messaging/montage/composer/crop/AspectRatioOptionsDialog;
.super LX/Vod;
.source ""


# instance fields
.field public A00:LX/R7b;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/AspectRatioOptionsDialog;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-super {p0, p1}, LX/Vod;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/QjJ;->values()[LX/QjJ;

    move-result-object v0

    array-length v7, v0

    new-array v6, v7, [Ljava/lang/String;

    const/4 v1, 0x0

    if-lt v2, v3, :cond_7

    :goto_0
    if-ge v1, v7, :cond_d

    const/4 v0, 0x0

    if-ne v1, v0, :cond_2

    const v0, 0x7f14082f

    :goto_1
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    aput-object v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const v0, 0x7f140833

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const v0, 0x7f140832

    goto :goto_1

    :cond_4
    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const v0, 0x7f140831

    goto :goto_1

    :cond_5
    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    const v0, 0x7f140830

    goto :goto_1

    :cond_6
    const-string v0, ""

    goto :goto_2

    :cond_7
    :goto_3
    if-ge v1, v7, :cond_d

    const/4 v0, 0x0

    if-ne v1, v0, :cond_8

    const v0, 0x7f14082f

    :goto_4
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    aput-object v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    const v0, 0x7f140833

    goto :goto_4

    :cond_9
    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    const v0, 0x7f14082e

    goto :goto_4

    :cond_a
    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    const v0, 0x7f14082c

    goto :goto_4

    :cond_b
    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    const v0, 0x7f14082d

    goto :goto_4

    :cond_c
    const-string v0, ""

    goto :goto_5

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v7, :cond_f

    aget-object v1, v6, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_f
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/AspectRatioOptionsDialog;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x4

    new-instance v1, LX/MFG;

    invoke-direct {v1, p0, v0}, LX/MFG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v4, v5, v1, v0, v3}, LX/72Y;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MeB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)LX/KE9;

    move-result-object v2

    const v1, 0x7f140834

    new-instance v0, LX/LuO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0A(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    return-object v0
.end method
