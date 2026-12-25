.class public final LX/aCD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public A00(Landroid/os/Handler;LX/1wI;LX/cGX;LX/cGY;)LX/ZQa;
    .locals 14

    move-object/from16 v2, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/aCD;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    new-instance v10, LX/050;

    invoke-direct {v10}, LX/050;-><init>()V

    new-instance v11, LX/050;

    invoke-direct {v11}, LX/050;-><init>()V

    sget-object v5, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    sget-object v6, LX/aRC;->A00:LX/Yp5;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Api must not be null"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2, v1, v13, v12}, LX/aYG;->A00(LX/0QO;LX/1wI;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    :cond_0
    invoke-static/range {v3 .. v13}, LX/aM2;->A00(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/GoogleApiAvailability;LX/Yp5;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/ZQa;

    move-result-object v0

    return-object v0
.end method
