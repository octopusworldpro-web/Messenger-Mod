.class public final Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/DV2;

.field public A01:LX/aK7;

.field public A02:LX/DB5;

.field public A03:LX/4OK;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;Lcom/google/android/gms/auth/api/identity/AuthorizationResult;)LX/3XF;
    .locals 5

    new-instance v2, LX/2HV;

    invoke-direct {v2}, LX/2HV;-><init>()V

    :try_start_0
    iget-object v4, p2, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->A03:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v1, p2, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->A05:Ljava/util/List;

    const-string v0, "https://www.googleapis.com/auth/drive.appdata"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, v4}, LX/YtC;->A07(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A01:LX/aK7;

    new-instance v0, LX/2tQ;

    invoke-direct {v0, v4}, LX/2tQ;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/b9Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/b9Q;->A00:LX/2tQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p0, LX/bxx;

    invoke-direct {p0, v3, v1, v0}, LX/bxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    const-string v0, "result"

    if-ge v1, v4, :cond_1

    invoke-virtual {p0}, LX/bxx;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3XF;

    if-nez v3, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    instance-of v0, v3, LX/2I1;

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    instance-of v0, v3, LX/2I1;

    if-eqz v0, :cond_3

    check-cast v3, LX/2I1;

    iget-object v0, v3, LX/2I1;->A00:Ljava/lang/Object;

    new-instance v1, LX/2I1;

    invoke-direct {v1, v0}, LX/2I1;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2, v1}, LX/2HV;->AWf(LX/3XF;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/a9Z;

    invoke-virtual {v2}, LX/2HV;->A00()V

    new-instance v0, LX/2I1;

    invoke-direct {v0, v1}, LX/2I1;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    instance-of v0, v3, LX/2I0;

    if-eqz v0, :cond_6

    sget-object v0, LX/b9N;->A00:LX/b9N;

    new-instance v1, LX/2I0;

    invoke-direct {v1, v0}, LX/2I0;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    return-object v0

    :cond_4
    sget-object v0, LX/b9M;->A00:LX/b9M;

    invoke-virtual {v2, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    sget-object v0, LX/b9O;->A00:LX/b9O;

    invoke-virtual {v2, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V
    :try_end_0
    .catch LX/4op; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_4

    :cond_6
    :try_start_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_1
    .catch LX/4op; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2HV;->A00()V

    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/Yog;->A0G(LX/2HV;Ljava/util/concurrent/CancellationException;)LX/2I0;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/ilH;Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 13

    move-object v4, p0

    move/from16 v10, p5

    move-object/from16 v1, p3

    move-object v3, p1

    const/4 v8, 0x1

    move-object/from16 v6, p4

    instance-of v0, v6, LX/bvs;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/bvs;

    iget v2, v0, LX/bvs;->$t:I

    const/4 v0, 0x1

    if-eq v2, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 p5, p2

    if-eqz v0, :cond_1c

    move-object v9, v6

    check-cast v9, LX/bvs;

    iget v5, v9, LX/bvs;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_1c

    sub-int/2addr v5, v2

    iput v5, v9, LX/bvs;->A00:I

    :goto_0
    iget-object v2, v9, LX/bvs;->A06:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/bvs;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_4

    if-eq v0, v5, :cond_d

    if-ne v0, v6, :cond_1d

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v10, :cond_5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/aM0;->A00(Landroid/content/Context;)LX/ZQW;

    move-result-object v0

    invoke-virtual {v0}, LX/ZQW;->A05()LX/4Po;

    move-result-object v0

    iput-object p1, v9, LX/bvs;->A01:Ljava/lang/Object;

    iput-object p0, v9, LX/bvs;->A02:Ljava/lang/Object;

    iput-object v1, v9, LX/bvs;->A03:Ljava/lang/Object;

    iput-boolean v10, v9, LX/bvs;->A07:Z

    iput v8, v9, LX/bvs;->A00:I

    invoke-static {v0, v9}, LX/aNH;->A00(LX/4Po;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    iget-boolean v10, v9, LX/bvs;->A07:Z

    iget-object v1, v9, LX/bvs;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v9, LX/bvs;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/core/app/ComponentActivity;

    iget-object v3, v9, LX/bvs;->A01:Ljava/lang/Object;

    check-cast v3, LX/ilH;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "https://www.googleapis.com/auth/drive.appdata"

    const-string v0, "email"

    invoke-static {v2, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v2, v0}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v12, 0x0

    const/4 p2, 0x0

    const/4 v2, 0x0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    const-string p1, "requestedScopes cannot be null or empty"

    invoke-static {v2, p1}, LX/1kD;->A08(ZLjava/lang/Object;)V

    if-eqz v1, :cond_8

    const-string v0, "com.google"

    new-instance p2, Landroid/accounts/Account;

    invoke-direct {p2, v1, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/4 v1, 0x0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    invoke-static {v1, p1}, LX/1kD;->A08(ZLjava/lang/Object;)V

    new-instance p0, LX/bNX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/ZQT;->A01:LX/1wI;

    sget-object v0, LX/1wM;->A02:LX/1wM;

    new-instance v2, LX/ZQT;

    invoke-direct {v2, v4, p0, v1, v0}, LX/3FS;-><init>(Landroid/content/Context;LX/1wK;LX/1wI;LX/1wM;)V

    invoke-static {}, LX/ahv;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/ZQT;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p3, 0x0

    const/4 v1, 0x0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    invoke-static {v1, p1}, LX/1kD;->A08(ZLjava/lang/Object;)V

    if-eqz p2, :cond_b

    move-object/from16 p3, p2

    :cond_b
    iget-object v0, v2, LX/ZQT;->A00:Ljava/lang/String;

    move-object p2, v0

    new-instance v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 p0, 0x0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 p0, 0x1

    :cond_c
    invoke-static {p0, p1}, LX/1kD;->A08(ZLjava/lang/Object;)V

    move-object/from16 v0, p4

    iput-object v0, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->A05:Ljava/util/List;

    iput-object v12, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->A02:Ljava/lang/String;

    iput-boolean v11, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->A06:Z

    iput-boolean v11, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->A07:Z

    move-object/from16 v0, p3

    iput-object v0, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->A00:Landroid/accounts/Account;

    iput-object v12, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->A03:Ljava/lang/String;

    iput-object p2, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->A04:Ljava/lang/String;

    iput-boolean v11, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->A08:Z

    iput-object v12, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->A01:Landroid/os/Bundle;

    iput-boolean v11, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->A09:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/4vo;->A00()LX/4zz;

    move-result-object p1

    sget-object v0, LX/aRL;->A02:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, p1, LX/4zz;->A03:[Lcom/google/android/gms/common/Feature;

    new-instance p0, LX/bO7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/bO7;->A01:LX/ZQT;

    iput-object v1, p0, LX/bO7;->A00:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, p1, LX/4zz;->A01:LX/c6P;

    iput-boolean v11, p1, LX/4zz;->A02:Z

    const/16 v0, 0x5fe

    invoke-static {v2, p1, v0, v11}, LX/Yog;->A0Q(LX/3FS;LX/4zz;II)LX/4Po;

    move-result-object v0

    iput-object v3, v9, LX/bvs;->A01:Ljava/lang/Object;

    iput-object v4, v9, LX/bvs;->A02:Ljava/lang/Object;

    iput-object v12, v9, LX/bvs;->A03:Ljava/lang/Object;

    iput-boolean v10, v9, LX/bvs;->A07:Z

    iput v5, v9, LX/bvs;->A00:I

    invoke-static {v0, v9}, LX/aNH;->A00(LX/4Po;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_e

    return-object v7

    :cond_d
    iget-boolean v10, v9, LX/bvs;->A07:Z

    iget-object v4, v9, LX/bvs;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/core/app/ComponentActivity;

    iget-object v3, v9, LX/bvs;->A01:Ljava/lang/Object;

    check-cast v3, LX/ilH;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;

    iget-object v11, v2, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->A00:Landroid/app/PendingIntent;

    if-eqz v11, :cond_23

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-static {v9, v10, v6}, LX/bvs;->A02(LX/bvs;II)V

    const/4 v2, 0x4

    new-instance v10, LX/bvu;

    move-object/from16 v0, p5

    invoke-direct {v10, v0, v9, v2}, LX/bvu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iget-object p0, v10, LX/bvu;->A06:Ljava/lang/Object;

    move-object v2, v7

    iget v0, v10, LX/bvu;->A00:I

    if-eqz v0, :cond_f

    if-ne v0, v8, :cond_1e

    iget-object v3, v10, LX/bvu;->A05:Ljava/lang/Object;

    check-cast v3, LX/ilH;

    iget-object v9, v10, LX/bvu;->A04:Ljava/lang/Object;

    check-cast v9, LX/2yF;

    iget-object v4, v10, LX/bvu;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v10, LX/bvu;->A01:Ljava/lang/Object;

    check-cast v2, LX/ilH;

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast p0, LX/3XF;

    invoke-interface {v3, p0}, LX/ilH;->AWf(LX/3XF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/result/ActivityResult;

    new-instance v3, LX/2HV;

    invoke-direct {v3}, LX/2HV;-><init>()V

    goto/16 :goto_6

    :cond_f
    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v9

    move-object/from16 v0, p5

    iput-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v10}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v12, v9, LX/2yF;->element:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    invoke-static {v3, v4, v1, v9, v10}, LX/bvu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/bvu;)V

    iput-object v3, v10, LX/bvu;->A05:Ljava/lang/Object;

    iput v8, v10, LX/bvu;->A00:I

    new-instance v0, LX/bvr;

    invoke-direct {v0, v12, v10, v6}, LX/bvr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iget-object v10, v0, LX/bvr;->A06:Ljava/lang/Object;

    move-object p0, v7

    iget p1, v0, LX/bvr;->A00:I

    if-eqz p1, :cond_11

    if-eq p1, v8, :cond_10

    if-eq p1, v5, :cond_10

    if-ne p1, v6, :cond_1f

    iget-object v8, v0, LX/bvr;->A02:Ljava/lang/Object;

    check-cast v8, LX/2HV;

    goto :goto_4

    :cond_10
    iget-object v8, v0, LX/bvr;->A02:Ljava/lang/Object;

    check-cast v8, LX/2HV;

    :try_start_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch LX/4op; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_11
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v8, LX/2HV;

    invoke-direct {v8}, LX/2HV;-><init>()V

    :try_start_1
    iget-object p1, v12, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A00:LX/DV2;

    if-eqz p1, :cond_14

    new-instance v10, LX/0Pn;

    invoke-direct {v10, v11}, LX/0Pn;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {v10}, LX/0Pn;->A00()Landroidx/activity/result/IntentSenderRequest;

    move-result-object v11

    invoke-static {v8, v0, v5}, LX/bvr;->A02(Ljava/lang/Object;LX/bvr;I)V

    sget-object v10, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/16 p2, 0x18

    new-instance v5, LX/BqN;

    invoke-direct {v5, v11, p1, v1, p2}, LX/BqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v10, v4, v1, v5}, LX/D97;->A00(Landroidx/lifecycle/Lifecycle$State;Landroidx/lifecycle/LifecycleOwner;LX/4JG;LX/j4H;)V

    :goto_3
    iget-object v1, v12, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A03:LX/4OK;

    invoke-static {v8, v0, v6}, LX/bvr;->A02(Ljava/lang/Object;LX/bvr;I)V

    invoke-interface {v1, v0}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_12

    goto :goto_5

    :goto_4
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Landroidx/activity/result/ActivityResult;

    iget-object v0, v12, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A02:LX/DB5;

    if-eqz v0, :cond_13

    iget-object v5, v0, LX/DB5;->A00:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    const-string v1, "SETUP_WITH_GDRIVE_AUTH_INTENT_RESULT_RECEIVED"

    const-string v0, "RESTORE_WITH_GDRIVE_AUTH_INTENT_RESULT_RECEIVED"

    invoke-static {v5, v1, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v8}, LX/2HV;->A00()V

    new-instance p0, LX/2I1;

    invoke-direct {p0, v10}, LX/2I1;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_14
    sget-object v0, LX/b9J;->A00:LX/b9J;

    invoke-virtual {v8, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catch LX/4op; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v0

    invoke-static {v8, v0}, LX/Yog;->A0G(LX/2HV;Ljava/util/concurrent/CancellationException;)LX/2I0;

    move-result-object p0

    :goto_5
    if-eq p0, v7, :cond_1b

    move-object v2, v3

    goto/16 :goto_2

    :goto_6
    :try_start_2
    iget-object v6, v0, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/bNX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/ZQT;->A01:LX/1wI;

    sget-object v0, LX/1wM;->A02:LX/1wM;

    new-instance v1, LX/ZQT;

    invoke-direct {v1, v4, v8, v5, v0}, LX/3FS;-><init>(Landroid/content/Context;LX/1wK;LX/1wI;LX/1wM;)V

    invoke-static {}, LX/ahv;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ZQT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_19

    const-string v1, "status"

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v6, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->A00(Landroid/content/Intent;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/common/api/Status;

    if-eqz v5, :cond_18

    iget v0, v5, Lcom/google/android/gms/common/api/Status;->A00:I

    if-gtz v0, :cond_17

    const-string v1, "authorization_result"

    sget-object v0, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v6, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->A00(Landroid/content/Intent;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;

    if-eqz v1, :cond_16

    iget-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    invoke-static {v4, v0, v1}, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A00(Landroid/content/Context;Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;Lcom/google/android/gms/auth/api/identity/AuthorizationResult;)LX/3XF;

    move-result-object v1

    instance-of v0, v1, LX/2I1;

    if-eqz v0, :cond_15

    check-cast v1, LX/2I1;

    iget-object v1, v1, LX/2I1;->A00:Ljava/lang/Object;

    new-instance v0, LX/2I1;

    invoke-direct {v0, v1}, LX/2I1;-><init>(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v3, v0}, LX/2HV;->AWf(LX/3XF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a9Z;

    invoke-virtual {v3}, LX/2HV;->A00()V

    new-instance v1, LX/2I1;

    invoke-direct {v1, v0}, LX/2I1;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    instance-of v0, v1, LX/2I0;

    if-eqz v0, :cond_1a

    check-cast v1, LX/2I0;

    iget-object v0, v1, LX/2I0;->A00:Ljava/lang/Object;

    check-cast v0, LX/c2i;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/aDK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aDK;->A00:LX/c2i;
    :try_end_2
    .catch LX/4op; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v0, LX/2I0;

    invoke-direct {v0, v1}, LX/2I0;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_16
    sget-object v0, Lcom/google/android/gms/common/api/Status;->A06:Lcom/google/android/gms/common/api/Status;

    new-instance v1, LX/3XC;

    invoke-direct {v1, v0}, LX/3XC;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_8

    :cond_17
    new-instance v1, LX/3XC;

    invoke-direct {v1, v5}, LX/3XC;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_8

    :cond_18
    sget-object v0, Lcom/google/android/gms/common/api/Status;->A04:Lcom/google/android/gms/common/api/Status;

    new-instance v1, LX/3XC;

    invoke-direct {v1, v0}, LX/3XC;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_8

    :cond_19
    sget-object v0, Lcom/google/android/gms/common/api/Status;->A06:Lcom/google/android/gms/common/api/Status;

    new-instance v1, LX/3XC;

    invoke-direct {v1, v0}, LX/3XC;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_8

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :goto_8
    throw v1
    :try_end_3
    .catch LX/4op; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v0

    invoke-static {v3, v0}, LX/Yog;->A0G(LX/2HV;Ljava/util/concurrent/CancellationException;)LX/2I0;

    move-result-object v1

    :goto_9
    instance-of v0, v1, LX/2I1;

    if-eqz v0, :cond_20

    check-cast v1, LX/2I1;

    iget-object v2, v1, LX/2I1;->A00:Ljava/lang/Object;

    :cond_1b
    if-ne v2, v7, :cond_2

    return-object v7

    :cond_1c
    new-instance v9, LX/bvs;

    invoke-direct {v9, p2, v6, v8}, LX/bvs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2HV;->A00()V

    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    throw v0

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v8}, LX/2HV;->A00()V

    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    throw v0

    :cond_20
    instance-of v0, v1, LX/2I0;

    if-eqz v0, :cond_22

    check-cast v1, LX/2I0;

    iget-object v0, v1, LX/2I0;->A00:Ljava/lang/Object;

    check-cast v0, LX/aDK;

    if-nez v0, :cond_21

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v0, v0, LX/aDK;->A00:LX/c2i;

    invoke-interface {v2, v0}, LX/ilH;->Fzp(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_23
    move-object/from16 v0, p5

    invoke-static {v4, v0, v2}, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A00(Landroid/content/Context;Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;Lcom/google/android/gms/auth/api/identity/AuthorizationResult;)LX/3XF;

    move-result-object v0

    invoke-interface {v3, v0}, LX/ilH;->AWf(LX/3XF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Landroidx/fragment/app/FragmentActivity;LX/ilH;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 13

    sget-object v3, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    const v0, 0xbdfcb8

    move-object v7, p1

    invoke-virtual {v3, p1, v0}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v5

    move-object v9, p0

    move-object v8, p2

    if-eqz v5, :cond_8

    sget-object v0, LX/1rx;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    if-eq v5, v2, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    const/4 v0, 0x3

    if-eq v5, v0, :cond_4

    const/16 v0, 0x9

    if-eq v5, v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A02:LX/DB5;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/DB5;->A00:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    const-string v1, "SETUP_WITH_GDRIVE_NO_GOOGLEPLAY_SERVICE_ERROR"

    const-string v0, "RESTORE_WITH_GDRIVE_NO_GOOGLEPLAY_SERVICE_ERROR"

    invoke-static {v7, v1, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/aQ6;->A01:Ljava/util/Map;

    invoke-static {v0, v5}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, "ERROR_GPLAY_OTHER"

    :cond_0
    iget-object v0, v7, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0L:LX/CuX;

    iget-object v0, v0, LX/CuX;->flowType:LX/Cty;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    if-ne v1, v2, :cond_6

    iget-object v0, v7, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v0

    const-string v4, "GDRIVE_NO_SERVICE_ERROR_CODE"

    invoke-static {v0}, LX/DYD;->A00(LX/DYD;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v0, v0, LX/DYD;->A01:J

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v0, v1, v4, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {v7, v6, v6}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, LX/b9K;->A00:LX/b9K;

    invoke-interface {p2, v0}, LX/ilH;->Fzp(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v7, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ab5;

    iget-object v0, v3, LX/ab5;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DR0;

    const/16 v1, 0x1a

    new-instance v0, LX/SgA;

    invoke-direct {v0, v2, v5, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/DR0;->A01(LX/DR0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/ab5;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/ab5;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v0

    invoke-static {v0}, LX/DYF;->A00(LX/DYF;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, v0, LX/DYF;->A04:J

    const-string v1, "GDRIVE_NO_SERVICE_ERROR_CODE"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A02:LX/DB5;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/DB5;->A00:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    const-string v1, "SETUP_WITH_GDRIVE_GPLAY_RECOVERABLE_ERROR"

    const-string v0, "RESTORE_WITH_GDRIVE_GPLAY_RECOVERABLE_ERROR"

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A00:LX/DV2;

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    new-instance v4, LX/Skr;

    invoke-direct {v4, v5, v0, p1, v3}, LX/Skr;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v2, 0x0

    const/16 v0, 0x9

    new-instance v1, LX/YqE;

    invoke-direct {v1, v4, v2, v0}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v3, p1, v0, v1}, LX/D97;->A00(Landroidx/lifecycle/Lifecycle$State;Landroidx/lifecycle/LifecycleOwner;LX/4JG;LX/j4H;)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A01(Landroidx/fragment/app/FragmentActivity;LX/ilH;Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x3

    instance-of v0, p1, LX/bvr;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/bvr;

    iget v0, v6, LX/bvr;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/bvr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/bvr;->A00:I

    :goto_0
    iget-object v5, v6, LX/bvr;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v6, LX/bvr;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_2

    if-ne v2, v7, :cond_1

    iget-object v3, v6, LX/bvr;->A02:Ljava/lang/Object;

    check-cast v3, LX/2HV;

    goto :goto_1

    :cond_0
    new-instance v6, LX/bvr;

    invoke-direct {v6, p0, p1, v7}, LX/bvr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v6, LX/bvr;->A02:Ljava/lang/Object;

    check-cast v3, LX/2HV;

    :try_start_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A03:LX/4OK;

    invoke-static {v3, v6, v7}, LX/bvr;->A02(Ljava/lang/Object;LX/bvr;I)V

    invoke-interface {v0, v6}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Landroidx/activity/result/ActivityResult;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A02:LX/DB5;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/DB5;->A00:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    const-string v1, "SETUP_WITH_GDRIVE_AUTH_INTENT_RESULT_RECEIVED"

    const-string v0, "RESTORE_WITH_GDRIVE_AUTH_INTENT_RESULT_RECEIVED"

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A09(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, LX/2HV;->A00()V

    new-instance v4, LX/2I1;

    invoke-direct {v4, v5}, LX/2I1;-><init>(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch LX/4op; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v3, LX/2HV;

    invoke-direct {v3}, LX/2HV;-><init>()V

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A00:LX/DV2;

    if-eqz v0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_2
    throw v0

    :cond_6
    sget-object v0, LX/b9J;->A00:LX/b9J;

    invoke-virtual {v3, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V
    :try_end_1
    .catch LX/4op; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2HV;->A00()V

    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, LX/Yog;->A0G(LX/2HV;Ljava/util/concurrent/CancellationException;)LX/2I0;

    move-result-object v4

    return-object v4
.end method


# virtual methods
.method public final A04(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x1

    instance-of v0, p3, LX/bvg;

    move-object v3, p0

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/bvg;

    iget v0, v7, LX/bvg;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/bvg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/bvg;->A00:I

    :goto_0
    iget-object v1, v7, LX/bvg;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/bvg;->A00:I

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v2, v7, LX/bvg;->A06:Ljava/lang/Object;

    check-cast v2, LX/ilH;

    iget-object v5, v7, LX/bvg;->A03:Ljava/lang/Object;

    check-cast v5, LX/2HV;

    goto :goto_1

    :cond_0
    new-instance v7, LX/bvg;

    invoke-direct {v7, p0, p3, v8}, LX/bvg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/2HV;

    invoke-direct {v5}, LX/2HV;-><init>()V

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v7, LX/bvg;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/bvg;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/bvg;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/bvg;->A04:Ljava/lang/Object;

    iput-object p0, v7, LX/bvg;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/bvg;->A06:Ljava/lang/Object;

    iput v8, v7, LX/bvg;->A00:I

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A02(Landroidx/fragment/app/FragmentActivity;LX/ilH;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, v5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, LX/a9Z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/2HV;->A00()V

    new-instance v0, LX/2I1;

    invoke-direct {v0, v1}, LX/2I1;-><init>(Ljava/lang/Object;)V

    return-object v0
    :try_end_2
    .catch LX/4op; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v3

    goto :goto_3

    :catchall_1
    move-exception v3

    move-object v2, v5

    :goto_3
    :try_start_3
    invoke-static {v3}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    const/16 v0, 0xaa

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "catchGmsExceptions"

    invoke-static {v0, v3, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    instance-of v0, v3, Ljava/io/IOException;

    if-nez v0, :cond_8

    instance-of v0, v3, Ljava/lang/SecurityException;

    if-nez v0, :cond_7

    instance-of v0, v3, LX/3XC;

    if-eqz v0, :cond_5

    check-cast v3, LX/3XC;

    iget-object v0, v3, LX/3XC;->mStatus:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/16 v0, 0x10

    if-eq v1, v0, :cond_4

    const/16 v0, 0x30d5

    if-eq v1, v0, :cond_9

    new-instance v1, LX/b9H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/b9H;->A00:LX/3XC;

    goto :goto_4

    :cond_4
    sget-object v1, LX/b9L;->A00:LX/b9L;

    goto :goto_5

    :cond_5
    instance-of v0, v3, LX/ZyW;

    if-eqz v0, :cond_6

    sget-object v1, LX/b9N;->A00:LX/b9N;

    goto :goto_5

    :cond_6
    throw v3

    :cond_7
    sget-object v1, LX/b9N;->A00:LX/b9N;

    goto :goto_5

    :cond_8
    check-cast v3, Ljava/io/IOException;

    new-instance v1, LX/b9I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/b9I;->A00:Ljava/io/IOException;
    :try_end_3
    .catch LX/4op; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_9
    :try_start_4
    sget-object v1, LX/b9P;->A00:LX/b9P;

    :goto_5
    invoke-interface {v2, v1}, LX/ilH;->Fzp(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_4
    .catch LX/4op; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, LX/2HV;->A00()V

    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v5, v0}, LX/Yog;->A0G(LX/2HV;Ljava/util/concurrent/CancellationException;)LX/2I0;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Landroidx/fragment/app/FragmentActivity;LX/4I3;Z)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x1

    instance-of v0, p2, LX/PDA;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/PDA;

    iget v0, v8, LX/PDA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/PDA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/PDA;->A00:I

    :goto_0
    iget-object v1, v8, LX/PDA;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDA;->A00:I

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v2, v8, LX/PDA;->A06:Ljava/lang/Object;

    check-cast v2, LX/ilH;

    iget-object v6, v8, LX/PDA;->A02:Ljava/lang/Object;

    check-cast v6, LX/2HV;

    goto :goto_1

    :cond_0
    new-instance v8, LX/PDA;

    invoke-direct {v8, p0, p2, v3}, LX/PDA;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/2HV;

    invoke-direct {v6}, LX/2HV;-><init>()V

    const/4 v7, 0x0

    :try_start_0
    iput-object v7, v8, LX/PDA;->A01:Ljava/lang/Object;

    iput-object v6, v8, LX/PDA;->A02:Ljava/lang/Object;

    iput-object v7, v8, LX/PDA;->A03:Ljava/lang/Object;

    iput-object v7, v8, LX/PDA;->A04:Ljava/lang/Object;

    iput-object p0, v8, LX/PDA;->A05:Ljava/lang/Object;

    iput-object v6, v8, LX/PDA;->A06:Ljava/lang/Object;

    move v9, p3

    iput-boolean p3, v8, LX/PDA;->A08:Z

    iput v3, v8, LX/PDA;->A00:I

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A02(Landroidx/fragment/app/FragmentActivity;LX/ilH;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, v6

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, LX/a9Z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, LX/2HV;->A00()V

    new-instance v0, LX/2I1;

    invoke-direct {v0, v1}, LX/2I1;-><init>(Ljava/lang/Object;)V

    return-object v0
    :try_end_2
    .catch LX/4op; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v3

    goto :goto_3

    :catchall_1
    move-exception v3

    move-object v2, v6

    :goto_3
    :try_start_3
    invoke-static {v3}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    const/16 v0, 0xaa

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "catchGmsExceptions"

    invoke-static {v0, v3, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    instance-of v0, v3, Ljava/io/IOException;

    if-nez v0, :cond_8

    instance-of v0, v3, Ljava/lang/SecurityException;

    if-nez v0, :cond_7

    instance-of v0, v3, LX/3XC;

    if-eqz v0, :cond_5

    check-cast v3, LX/3XC;

    iget-object v0, v3, LX/3XC;->mStatus:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/16 v0, 0x10

    if-eq v1, v0, :cond_4

    const/16 v0, 0x30d5

    if-eq v1, v0, :cond_9

    new-instance v1, LX/b9H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/b9H;->A00:LX/3XC;

    goto :goto_4

    :cond_4
    sget-object v1, LX/b9L;->A00:LX/b9L;

    goto :goto_5

    :cond_5
    instance-of v0, v3, LX/ZyW;

    if-eqz v0, :cond_6

    sget-object v1, LX/b9N;->A00:LX/b9N;

    goto :goto_5

    :cond_6
    throw v3

    :cond_7
    sget-object v1, LX/b9N;->A00:LX/b9N;

    goto :goto_5

    :cond_8
    check-cast v3, Ljava/io/IOException;

    new-instance v1, LX/b9I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/b9I;->A00:Ljava/io/IOException;
    :try_end_3
    .catch LX/4op; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_9
    :try_start_4
    sget-object v1, LX/b9P;->A00:LX/b9P;

    :goto_5
    invoke-interface {v2, v1}, LX/ilH;->Fzp(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_4
    .catch LX/4op; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v6}, LX/2HV;->A00()V

    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v6, v0}, LX/Yog;->A0G(LX/2HV;Ljava/util/concurrent/CancellationException;)LX/2I0;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Lifecycle;LX/DB5;Ljava/lang/String;LX/DxS;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A02:LX/DB5;

    iget-object v3, p1, Landroidx/activity/ComponentActivity;->activityResultRegistry:LX/0PO;

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A03:LX/4OK;

    const/4 v1, 0x2

    new-instance v0, LX/DoX;

    invoke-direct {v0, p0, v1}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/DV2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/DV2;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/DV2;->A02:LX/0PO;

    iput-object v2, v1, LX/DV2;->A06:LX/4OK;

    iput-object p5, v1, LX/DV2;->A05:LX/DxS;

    iput-object v0, v1, LX/DV2;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v1, p0, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A00:LX/DV2;

    return-void
.end method
