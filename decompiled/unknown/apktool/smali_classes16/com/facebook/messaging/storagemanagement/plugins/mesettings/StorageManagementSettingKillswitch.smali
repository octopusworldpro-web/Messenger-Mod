.class public final Lcom/facebook/messaging/storagemanagement/plugins/mesettings/StorageManagementSettingKillswitch;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Z
    .locals 4

    const/16 v0, 0x43cc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A00()LX/2HD;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v3, v0, :cond_1

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    if-ne v3, v2, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    return v2
.end method
