.class public abstract Lcom/google/android/gms/internal/auth-api/zbb;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, -0x11361ff9

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, -0x751bdf8f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x7158600b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x51f5a6b9

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 13

    const v0, -0x6c95870f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    const v0, 0xffffff

    move-object/from16 v5, p3

    if-le p1, v0, :cond_0

    move/from16 v0, p4

    invoke-super {p0, p1, p2, v5, v0}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x524fea98

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    const/4 v7, 0x1

    return v7

    :cond_0
    invoke-static {p0, p2}, LX/Yog;->A19(Landroid/os/Binder;Landroid/os/Parcel;)V

    :cond_1
    move-object v6, p0

    instance-of v0, p0, Lcom/google/android/gms/internal/auth-api/zby;

    if-eqz v0, :cond_3

    check-cast v6, Lcom/google/android/gms/internal/auth-api/zby;

    const v0, -0x1af0378

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    const/4 v7, 0x1

    if-ne p1, v7, :cond_b

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/ar0;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/ar0;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-static {p2}, LX/ar0;->A01(Landroid/os/Parcel;)V

    const v0, 0x1360c382

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget v0, v8, Lcom/google/android/gms/common/api/Status;->A00:I

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v0

    iget-object v1, v6, Lcom/google/android/gms/internal/auth-api/zby;->A00:LX/4Pn;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, LX/4Pn;->A01(Ljava/lang/Object;)V

    const v0, -0x30664a21

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    const v0, 0x6f1a3e7c

    :goto_1
    invoke-static {v0, v5}, LX/07F;->A09(II)V

    :goto_2
    const v0, 0x3cd2981a

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return v7

    :cond_2
    invoke-static {v8}, LX/aM3;->A00(Lcom/google/android/gms/common/api/Status;)LX/3XC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4Pn;->A00(Ljava/lang/Exception;)V

    const v0, 0x6301ba18

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/google/android/gms/internal/auth-api/zban;

    if-eqz v0, :cond_5

    check-cast v6, Lcom/google/android/gms/internal/auth-api/zban;

    const v0, 0x4879114e

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    const/4 v7, 0x1

    if-ne p1, v7, :cond_4

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/ar0;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/ar0;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {p2}, LX/ar0;->A01(Landroid/os/Parcel;)V

    const v0, -0x79333b16

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iget-object v0, v6, Lcom/google/android/gms/internal/auth-api/zban;->A00:LX/4Pn;

    invoke-static {v3, v0, v2}, LX/65C;->A00(Lcom/google/android/gms/common/api/Status;LX/4Pn;Ljava/lang/Object;)V

    const v0, -0x6aba372e

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const v0, 0x60cf1acf

    goto :goto_1

    :cond_4
    const v0, 0x2c568ab7

    goto/16 :goto_4

    :cond_5
    instance-of v0, p0, Lcom/google/android/gms/internal/auth-api/zbal;

    if-eqz v0, :cond_7

    check-cast v6, Lcom/google/android/gms/internal/auth-api/zbal;

    const v0, 0x775d8a6f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    const/4 v7, 0x1

    if-ne p1, v7, :cond_6

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/ar0;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/auth/api/identity/BeginSignInResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/ar0;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {p2}, LX/ar0;->A01(Landroid/os/Parcel;)V

    const v0, -0x405ad5c1

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iget-object v0, v6, Lcom/google/android/gms/internal/auth-api/zbal;->A00:LX/4Pn;

    invoke-static {v3, v0, v2}, LX/65C;->A00(Lcom/google/android/gms/common/api/Status;LX/4Pn;Ljava/lang/Object;)V

    const v0, -0x3f5e6805

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const v0, -0x514d505c

    goto/16 :goto_1

    :cond_6
    const v0, 0x165ee2a8

    goto :goto_4

    :cond_7
    instance-of v0, p0, Lcom/google/android/gms/internal/auth-api/zbae;

    if-eqz v0, :cond_9

    check-cast v6, Lcom/google/android/gms/internal/auth-api/zbae;

    const v0, 0x7e6fdc95

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    const/4 v7, 0x1

    if-ne p1, v7, :cond_8

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/ar0;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/auth/api/identity/SavePasswordResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/ar0;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {p2}, LX/ar0;->A01(Landroid/os/Parcel;)V

    const v0, 0x1e88647b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iget-object v0, v6, Lcom/google/android/gms/internal/auth-api/zbae;->A00:LX/4Pn;

    invoke-static {v3, v0, v2}, LX/65C;->A00(Lcom/google/android/gms/common/api/Status;LX/4Pn;Ljava/lang/Object;)V

    const v0, 0x6130bf8e

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const v0, 0x1e11fdbe

    goto/16 :goto_1

    :cond_8
    const v0, 0x546192ce

    goto :goto_4

    :cond_9
    instance-of v0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbt;

    if-eqz v0, :cond_a

    check-cast v6, Lcom/google/android/gms/auth/api/signin/internal/zbt;

    const v0, 0x39f2a5d3

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    const/4 v7, 0x1

    if-eq p1, v7, :cond_d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_c

    const v0, 0x41c73623

    :goto_3
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    goto :goto_5

    :cond_a
    check-cast v6, Lcom/google/android/gms/auth/api/signin/internal/zbq;

    const v0, 0x4a3b968d    # 3073443.2f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    packed-switch p1, :pswitch_data_0

    const v0, 0x426677a

    goto :goto_3

    :cond_b
    const v0, 0x367fe589

    :goto_4
    invoke-static {v0, v5}, LX/07F;->A09(II)V

    :goto_5
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_c
    const v0, -0x71f8235f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v8

    invoke-static {v6}, Lcom/google/android/gms/auth/api/signin/internal/zbt;->A00(Lcom/google/android/gms/auth/api/signin/internal/zbt;)V

    iget-object v0, v6, Lcom/google/android/gms/auth/api/signin/internal/zbt;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/aky;->A00(Landroid/content/Context;)LX/aky;

    move-result-object v0

    invoke-virtual {v0}, LX/aky;->A02()V

    const v0, -0x171c21a6

    goto/16 :goto_8

    :cond_d
    const v0, -0x71bb3ae1

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v8

    invoke-static {v6}, Lcom/google/android/gms/auth/api/signin/internal/zbt;->A00(Lcom/google/android/gms/auth/api/signin/internal/zbt;)V

    iget-object v9, v6, Lcom/google/android/gms/auth/api/signin/internal/zbt;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/atf;->A00(Landroid/content/Context;)LX/atf;

    move-result-object v0

    invoke-virtual {v0}, LX/atf;->A04()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v12

    sget-object v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A0C:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    if-eqz v12, :cond_e

    invoke-virtual {v0}, LX/atf;->A05()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v6

    :cond_e
    invoke-static {v6}, LX/1kD;->A02(Ljava/lang/Object;)V

    sget-object v10, LX/aRA;->A02:LX/1wI;

    new-instance v2, LX/1wO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v0, LX/1wM;

    invoke-direct {v0, v1, v2}, LX/1wM;-><init>(Landroid/os/Looper;LX/c3o;)V

    new-instance v1, LX/ZQP;

    invoke-direct {v1, v9, v6, v10, v0}, LX/3FS;-><init>(Landroid/content/Context;LX/1wK;LX/1wI;LX/1wM;)V

    iget-object v9, v1, LX/3FS;->A05:LX/Yp4;

    iget-object v11, v1, LX/3FS;->A01:Landroid/content/Context;

    monitor-enter v1

    :try_start_0
    sget v2, LX/ZQP;->A00:I

    if-ne v2, v7, :cond_12

    sget-object v2, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    const v0, 0xbdfcb8

    invoke-virtual {v2, v11, v0}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_f

    const/4 v2, 0x4

    goto :goto_6

    :cond_f
    invoke-virtual {v2, v11, v5, v0}, LX/Yow;->A04(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, "com.google.android.gms.auth.api.fallback"

    invoke-static {v11, v0}, LX/avZ;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_11

    :cond_10
    const/4 v2, 0x2

    :cond_11
    :goto_6
    sput v2, LX/ZQP;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    monitor-exit v1

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v6

    if-eqz v12, :cond_15

    sget-object v0, LX/aom;->A00:LX/YtG;

    invoke-static {v11}, LX/atf;->A00(Landroid/content/Context;)LX/atf;

    move-result-object v1

    const-string v0, "refreshToken"

    invoke-static {v1, v0}, LX/atf;->A01(LX/atf;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/aom;->A01(Landroid/content/Context;)V

    if-eqz v6, :cond_14

    sget-object v0, LX/bio;->__redex_internal_original_name:Ljava/lang/String;

    if-nez v2, :cond_13

    const/4 v0, 0x4

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v5, v5, v5, v0}, Lcom/google/android/gms/common/api/Status;-><init>(Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;I)V

    new-instance v6, LX/ZQk;

    invoke-direct {v6, v5}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(LX/Yp4;)V

    iput-object v1, v6, LX/ZQk;->A00:LX/c6K;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A0A(LX/c6K;)V

    :goto_7
    new-instance v5, LX/bOL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/aOr;->A00:LX/c3p;

    new-instance v1, LX/4Pn;

    invoke-direct {v1}, LX/4Pn;-><init>()V

    new-instance v0, LX/bNm;

    invoke-direct {v0, v6, v5, v2, v1}, LX/bNm;-><init>(LX/aC6;LX/c6Q;LX/c3p;LX/4Pn;)V

    invoke-virtual {v6, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A09(LX/c6J;)V

    const v0, 0x274aceb2

    :goto_8
    invoke-static {v0, v8}, LX/07F;->A09(II)V

    const v0, -0x2a67a378

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    goto/16 :goto_2

    :cond_13
    new-instance v1, LX/bio;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/1kD;->A04(Ljava/lang/String;)V

    iput-object v2, v1, LX/bio;->A01:Ljava/lang/String;

    new-instance v0, LX/ZQj;

    invoke-direct {v0, v5}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(LX/Yp4;)V

    iput-object v0, v1, LX/bio;->A00:LX/ZQj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Yog;->A1L(Ljava/lang/Runnable;)V

    iget-object v6, v1, LX/bio;->A00:LX/ZQj;

    goto :goto_7

    :cond_14
    new-instance v0, LX/ZPu;

    invoke-direct {v0, v10, v9}, LX/ZQl;-><init>(LX/1wI;LX/Yp4;)V

    invoke-virtual {v9, v0}, LX/Yp4;->A06(LX/ZQl;)LX/ZQl;

    move-result-object v6

    goto :goto_7

    :cond_15
    invoke-static {v11}, LX/aom;->A01(Landroid/content/Context;)V

    if-eqz v6, :cond_16

    sget-object v1, Lcom/google/android/gms/common/api/Status;->A08:Lcom/google/android/gms/common/api/Status;

    const-string v0, "Result must not be null"

    invoke-static {v1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/ZQj;

    invoke-direct {v6, v9}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(LX/Yp4;)V

    invoke-virtual {v6, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A0A(LX/c6K;)V

    :goto_9
    new-instance v5, LX/bOL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/aOr;->A00:LX/c3p;

    new-instance v1, LX/4Pn;

    invoke-direct {v1}, LX/4Pn;-><init>()V

    new-instance v0, LX/bNm;

    invoke-direct {v0, v6, v5, v2, v1}, LX/bNm;-><init>(LX/aC6;LX/c6Q;LX/c3p;LX/4Pn;)V

    invoke-virtual {v6, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A09(LX/c6J;)V

    const v0, 0x56d25ca7

    goto :goto_8

    :cond_16
    new-instance v0, LX/ZPt;

    invoke-direct {v0, v10, v9}, LX/ZQl;-><init>(LX/1wI;LX/Yp4;)V

    invoke-virtual {v9, v0}, LX/Yp4;->A06(LX/ZQl;)LX/ZQl;

    move-result-object v6

    goto :goto_9

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/ar0;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, LX/ar0;->A01(Landroid/os/Parcel;)V

    instance-of v0, v6, Lcom/google/android/gms/auth/api/signin/internal/zbh;

    if-eqz v0, :cond_17

    check-cast v6, Lcom/google/android/gms/auth/api/signin/internal/zbh;

    const v0, -0x1e0785f6

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v0, v6, Lcom/google/android/gms/auth/api/signin/internal/zbh;->A00:LX/ZPt;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A0A(LX/c6K;)V

    const v0, -0x42591896

    goto :goto_a

    :pswitch_1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/ar0;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, LX/ar0;->A01(Landroid/os/Parcel;)V

    instance-of v0, v6, Lcom/google/android/gms/auth/api/signin/internal/zbj;

    if-eqz v0, :cond_18

    check-cast v6, Lcom/google/android/gms/auth/api/signin/internal/zbj;

    const v0, 0x66bf1acf

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v0, v6, Lcom/google/android/gms/auth/api/signin/internal/zbj;->A00:LX/ZPu;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A0A(LX/c6K;)V

    const v0, 0x7746eba0

    :goto_a
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    invoke-virtual {v5}, Landroid/os/Parcel;->writeNoException()V

    const v0, 0x4c73c7a0    # 6.390541E7f

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    const/4 v7, 0x1

    goto/16 :goto_2

    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2

    :pswitch_2
    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/ar0;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/ar0;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p2}, LX/ar0;->A01(Landroid/os/Parcel;)V

    const v0, 0x7cb5e60a

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v2

    const v0, -0x3b7459bc

    goto :goto_b

    :cond_17
    const v0, 0x65692f62

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v2

    const v0, 0x2e712f28

    goto :goto_b

    :cond_18
    const v0, 0x190973e6

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v2

    const v0, 0x3a820887

    :goto_b
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
