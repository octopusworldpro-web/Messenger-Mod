.class public final LX/RET;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Qm2;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;)LX/RET;
    .locals 6

    invoke-static {p1, p0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/Qm2;->A1M:LX/Qm2;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "action"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v4}, LX/Qm2;->A00(Ljava/lang/String;)LX/Qm2;

    move-result-object v3

    const-string v0, "header"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "ipc_session_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-object v4, v1

    :catch_1
    :cond_1
    :goto_0
    new-instance v2, LX/RET;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/RET;->A04:Z

    iput-object v3, v2, LX/RET;->A00:LX/Qm2;

    iput-object v4, v2, LX/RET;->A01:Ljava/lang/String;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    const-string v0, "Unmapped package name: "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "BinderServiceHelper"

    invoke-static {v0, v4}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v3, v2, LX/RET;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    iput-object v1, v2, LX/RET;->A02:Ljava/lang/String;

    :cond_3
    return-object v2

    :sswitch_0
    const-string v0, "com.whatsapp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_1
    const-string v0, "com.instagram.android"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_2
    const-string v0, "com.facebook.wakizashi"

    goto :goto_2

    :sswitch_3
    const-string v0, "com.facebook.katana"

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_4
    const-string v0, "com.facebook.orca"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_5
    const-string v0, "com.facebook.stella"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_6
    const-string v0, "com.facebook.stella_debug"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_3
    invoke-static {v0}, LX/R31;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5c4004a1 -> :sswitch_0
        -0x27755efa -> :sswitch_1
        0x18fb63ea -> :sswitch_2
        0x2a9664f1 -> :sswitch_3
        0x36211dfc -> :sswitch_4
        0x39423ff8 -> :sswitch_5
        0x4f2d5f4c -> :sswitch_6
    .end sparse-switch
.end method
