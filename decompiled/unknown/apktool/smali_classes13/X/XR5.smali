.class public abstract LX/XR5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aaZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/aaZ;

    invoke-direct {v0}, LX/aaZ;-><init>()V

    sput-object v0, LX/XR5;->A00:LX/aaZ;

    return-void
.end method

.method public static final A00(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 9

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v5}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v1

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v6, :cond_3

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v7, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "device_pin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/XR5;->A00:LX/aaZ;

    const v0, 0x8000

    goto :goto_1

    :sswitch_1
    const-string v0, "strong_biometric"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/XR5;->A00:LX/aaZ;

    const/16 v0, 0xf

    :goto_1
    invoke-virtual {v1, v6, v0}, LX/aaZ;->A00(Landroid/content/Context;I)Z

    move-result v0

    goto :goto_3

    :sswitch_2
    const-string v0, "touch_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.hardware.fingerprint"

    goto :goto_2

    :sswitch_3
    const-string v0, "face_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.hardware.biometrics.face"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.hardware.biometrics.iris"

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, LX/XR5;->A00:LX/aaZ;

    invoke-virtual {v0, v6, v7}, LX/aaZ;->A00(Landroid/content/Context;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_0

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {p0, v1, v2, v3, v4}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v3

    :cond_2
    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const-string v0, "Factors not available"

    invoke-static {p0, v1, v2, v0, v4}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v3

    :cond_3
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x411bddc3 -> :sswitch_3
        -0x30d929e5 -> :sswitch_2
        -0x9b812f0 -> :sswitch_1
        0x2e94e42c -> :sswitch_0
    .end sparse-switch
.end method
