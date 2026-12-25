.class public final Lcom/google/android/play/agesignals/zzh;
.super Lcom/google/android/gms/internal/playcore_age_signals/zzb;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/amy;

.field public final A02:LX/4Pn;

.field public final synthetic A03:LX/ajU;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const-string v2, "com.google.android.play.agesignals.protocol.IAgeSignalsAccessCallback"

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const v0, -0x18be05af

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v1

    .line 268435468
    invoke-virtual {p0, p0, v2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, -0x3dae8b6e

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    const v0, 0x7e466d13

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435481
    .line 268435482
    .line 268435483
    move-result v1

    .line 268435484
    const v0, 0x2f209e41

    .line 268435485
    .line 268435486
    .line 268435487
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 268435488
    .line 268435489
    .line 268435490
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/4Pn;LX/ajU;)V
    .locals 3

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/play/agesignals/zzh;->A03:LX/ajU;

    invoke-direct {p0}, Lcom/google/android/play/agesignals/zzh;-><init>()V

    const v0, 0x2338c7d3

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    const-string v1, "OnAgeSignalsAccessCallback"

    new-instance v0, LX/amy;

    invoke-direct {v0, v1}, LX/amy;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/play/agesignals/zzh;->A01:LX/amy;

    iput-object p2, p0, Lcom/google/android/play/agesignals/zzh;->A02:LX/4Pn;

    iput-object p1, p0, Lcom/google/android/play/agesignals/zzh;->A00:Landroid/app/Activity;

    const v0, 0x5aa21d41

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public A00(Landroid/os/Parcel;I)Z
    .locals 12

    const v0, 0x109b1b76

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v6

    const/4 v5, 0x1

    if-eq p2, v5, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const v0, -0x67dcf36c

    invoke-static {v0, v6}, LX/07F;->A09(II)V

    const/4 v5, 0x0

    return v5

    :cond_0
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/Yoh;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-gtz v0, :cond_6

    const v0, -0x56f30630

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v8

    iget-object v10, p0, Lcom/google/android/play/agesignals/zzh;->A01:LX/amy;

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    const-string v0, "onCompleteRequestAgeSignalsAccess"

    invoke-virtual {v10, v0, v1}, LX/amy;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/google/android/play/agesignals/zzh;->A03:LX/ajU;

    iget-object v0, v9, LX/ajU;->A02:LX/amF;

    iget-object v7, p0, Lcom/google/android/play/agesignals/zzh;->A02:LX/4Pn;

    invoke-virtual {v0, v7}, LX/amF;->A02(LX/4Pn;)V

    const-string v4, "age.sharing.consent.intent"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    const-class v0, Landroid/app/PendingIntent;

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, Landroid/app/PendingIntent;

    if-eqz v4, :cond_2

    new-array v1, v11, [Ljava/lang/Object;

    const-string v0, "In-app age sharing consent"

    invoke-virtual {v10, v0, v1}, LX/amy;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/play/agesignals/zzh;->A00:Landroid/app/Activity;

    const-class v0, Lcom/google/android/play/agesignals/AgeSharingConsentWrapperActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "confirmation_intent"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v9, LX/ajU;->A01:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/play/agesignals/zzg;

    invoke-direct {v1, v0, v7, v9}, Lcom/google/android/play/agesignals/zzg;-><init>(Landroid/os/Handler;LX/4Pn;LX/ajU;)V

    const-string v0, "result_receiver"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const v0, -0x28b13cfe

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string v1, "age.signals.status"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    new-instance v1, LX/ZcL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ZcL;->A00:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/4Pn;->A03(Ljava/lang/Object;)Z

    const v0, 0x70835184

    goto :goto_1

    :cond_4
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/Yoh;->A0G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-gtz v0, :cond_5

    const v0, 0x697ee9ee

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v8

    iget-object v0, p0, Lcom/google/android/play/agesignals/zzh;->A03:LX/ajU;

    iget-object v0, v0, LX/ajU;->A02:LX/amF;

    iget-object v3, p0, Lcom/google/android/play/agesignals/zzh;->A02:LX/4Pn;

    invoke-virtual {v0, v3}, LX/amF;->A02(LX/4Pn;)V

    const-string v0, "error.code"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/play/agesignals/zzh;->A01:LX/amy;

    invoke-virtual {v0, v1}, LX/amy;->A04([Ljava/lang/Object;)V

    new-instance v0, LX/ZQJ;

    invoke-direct {v0, v2}, LX/ZQJ;-><init>(I)V

    invoke-virtual {v3, v0}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    const v0, 0x5bd1b51a

    :goto_1
    invoke-static {v0, v8}, LX/07F;->A09(II)V

    const v0, -0x46e34c9c

    invoke-static {v0, v6}, LX/07F;->A09(II)V

    return v5

    :cond_5
    invoke-static {v0}, LX/Yog;->A0C(I)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/Yog;->A0C(I)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0
.end method
