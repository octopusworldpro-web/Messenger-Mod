.class public final LX/YAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YAD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAD;->A00:LX/YAD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 5

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v0}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v0

    invoke-virtual {v0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, LX/Vsu;->A02:LX/8P1;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/8P1;->A00:Landroid/content/Context;

    :goto_1
    invoke-virtual {v1, v0, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-object v4

    :cond_1
    move-object v0, v4

    goto :goto_1

    :sswitch_0
    const-string v0, "Service Cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/8P1;->A00:Landroid/content/Context;

    :goto_2
    const-class v0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v1, v4

    goto :goto_2

    :sswitch_1
    const-string v0, "Linkage Cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/8P1;->A00:Landroid/content/Context;

    :goto_3
    const-class v0, Lcom/facebook/messaging/internalprefs/fxpf/DebugActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const-string v1, "fragment_name"

    const-string v0, "MsgrLinkageCacheDebugFragment"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    move-object v1, v4

    goto :goto_3

    :sswitch_2
    const-string v0, "Device Library"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/8P1;->A00:Landroid/content/Context;

    :goto_4
    const-class v0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    goto :goto_0

    :cond_4
    move-object v1, v4

    goto :goto_4

    :sswitch_3
    const-string v0, "Unified Launcher"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/8P1;->A00:Landroid/content/Context;

    :goto_5
    const-class v0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDebugActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    goto :goto_0

    :cond_5
    move-object v1, v4

    goto :goto_5

    :sswitch_data_0
    .sparse-switch
        -0x46ce8552 -> :sswitch_3
        0x16f78cf1 -> :sswitch_2
        0x1e8f2a27 -> :sswitch_1
        0x5ab72e17 -> :sswitch_0
    .end sparse-switch
.end method
