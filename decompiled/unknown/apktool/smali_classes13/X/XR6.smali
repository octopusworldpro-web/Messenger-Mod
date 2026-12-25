.class public abstract LX/XR6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aaZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/aaZ;

    invoke-direct {v0}, LX/aaZ;-><init>()V

    sput-object v0, LX/XR6;->A00:LX/aaZ;

    return-void
.end method

.method public static final A00(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Vsu;->A02:LX/8P1;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/8P1;->A00:Landroid/content/Context;

    :goto_0
    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_10

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_10

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v13

    :cond_0
    move-object v7, v13

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/Vln;->A0q(LX/Vmz;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2

    const-string v17, "Verify your identity"

    :cond_2
    invoke-virtual {v1}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v12, "Cancel"

    :cond_3
    invoke-virtual {v1}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v8

    instance-of v0, v4, Ljava/util/Collection;

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v5, 0x0

    :goto_1
    const-string v0, "device_pin"

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Factors not available"

    if-nez v5, :cond_a

    if-nez v0, :cond_9

    invoke-static {v13}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-static {v0, v1}, LX/VnC;->A02(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-object v13

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "face_id"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_8

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.hardware.biometrics.face"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.hardware.biometrics.iris"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_2
    const/4 v5, 0x1

    goto :goto_1

    :cond_8
    const-string v0, "touch_id"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.hardware.fingerprint"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_9
    const v5, 0x8000

    goto :goto_3

    :cond_a
    const/16 v5, 0xff

    if-eqz v0, :cond_b

    const v5, 0x80ff

    :goto_3
    const/4 v10, 0x0

    :cond_b
    sget-object v0, LX/XR6;->A00:LX/aaZ;

    invoke-virtual {v0, v7, v5}, LX/aaZ;->A00(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v13}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-static {v0, v1}, LX/VnC;->A02(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-object v13

    :cond_c
    new-instance v4, LX/WCt;

    invoke-direct {v4, v3, v2, v8}, LX/WCt;-><init>(LX/Vsu;LX/c4N;Ljava/lang/String;)V

    new-instance v3, LX/aqG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v7}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, LX/YwI;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/YwI;

    iput-object v2, v3, LX/aqG;->A00:LX/0Wk;

    if-eqz v0, :cond_d

    iput-object v4, v0, LX/YwI;->A03:LX/aDA;

    :cond_d
    const/4 v14, 0x0

    move-object v15, v14

    if-eqz v10, :cond_f

    if-eqz v11, :cond_e

    move-object v12, v11

    :cond_e
    move-object v15, v12

    :cond_f
    move-object/from16 v16, v14

    move/from16 p0, v5

    move/from16 p1, v6

    invoke-static/range {v14 .. v19}, LX/aHw;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)LX/aBC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/aqG;->A03(LX/aBC;)V

    return-object v13

    :cond_10
    return-object v13
.end method
