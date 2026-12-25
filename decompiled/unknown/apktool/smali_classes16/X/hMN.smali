.class public final LX/hMN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x440b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hMN;->A00:LX/13Y;

    const v0, 0x3c00e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/hMN;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/UQj;)LX/2Kq;
    .locals 3

    iget-object v1, p0, LX/UQj;->A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    instance-of v0, v1, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    const/4 p0, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v1, v1, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    sget-object v0, LX/gwN;->$redex_init_class:LX/gwN;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object p0, LX/2Kq;->A07:LX/2Kq;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, v1, Lcom/facebook/messaging/navigation/home/drawer/model/SpecialDrawerFolderKey;

    if-eqz v0, :cond_0

    sget-object v0, LX/gwN;->$redex_init_class:LX/gwN;

    sget-object p0, LX/2Kq;->A06:LX/2Kq;

    return-object p0

    :cond_2
    sget-object p0, LX/2Kq;->A01:LX/2Kq;

    return-object p0

    :cond_3
    sget-object p0, LX/2Kq;->A02:LX/2Kq;

    return-object p0
.end method
