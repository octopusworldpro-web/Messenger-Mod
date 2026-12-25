.class public final LX/aaC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/a7J;


# direct methods
.method public static final A00(ZZ)LX/CxC;
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    const v1, 0x7f141c46

    const v0, 0x7f141c45

    new-instance p1, LX/CTK;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v1, p1, LX/CTK;->A01:I

    iput v0, p1, LX/CTK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :cond_0
    const p0, 0x7f141c53

    const v1, 0x7f141c52

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance p1, LX/CTL;

    invoke-direct {p1, v0, p0, v1}, LX/CTL;-><init>(Ljava/lang/Integer;II)V

    return-object p1
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;ZZ)LX/CxC;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    iget-object v1, p1, Lcom/google/android/gms/auth/UserRecoverableAuthException;->zza:Landroid/content/Intent;

    if-nez v1, :cond_3

    iget-object v0, p1, Lcom/google/android/gms/auth/UserRecoverableAuthException;->zzb:LX/Zqe;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "Auth"

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    const-string v0, "this instantiation of UserRecoverableAuthException doesn\'t support an Intent."

    :goto_0
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_1
    const/4 v0, 0x0

    :goto_2
    new-instance v3, LX/CTI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/CTI;->A00:Landroid/content/Intent;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const-string v0, "This shouldn\'t happen. Gms API throwing this exception should support the recovery Intent."

    goto :goto_0

    :cond_2
    const-string v0, "Make sure that an intent was provided to class instantiation."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/ZyU;

    if-nez v0, :cond_b

    instance-of v0, p1, Lcom/encryptedbackups/statemanager/model/WrongRecoveryCodeException;

    if-nez v0, :cond_b

    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    const-string v0, "storageQuotaExceeded"

    invoke-static {v1, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, p0, LX/aaC;->A00:LX/a7J;

    iget-object v1, v0, LX/a7J;->A00:LX/DYF;

    const-string v0, "SETUP_WITH_GDRIVE_STORAGE_EXCEEDED_ERROR"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    if-eqz p3, :cond_5

    const v1, 0x7f141c48

    const v0, 0x7f141c47

    new-instance v3, LX/CTK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/CTK;->A01:I

    iput v0, v3, LX/CTK;->A00:I

    goto :goto_3

    :cond_5
    const v1, 0x7f141c4a

    const v0, 0x7f141c49

    new-instance v3, LX/CTJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/CTJ;->A01:I

    iput v0, v3, LX/CTJ;->A00:I

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "rateLimitExceeded"

    invoke-static {v1, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_8

    iget-object v0, p0, LX/aaC;->A00:LX/a7J;

    iget-object v1, v0, LX/a7J;->A00:LX/DYF;

    const-string v0, "SETUP_WITH_GDRIVE_RATE_LIMIT_EXCEEDED_ERROR"

    :goto_4
    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "Bad request: 403"

    invoke-static {v1, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v0, p0, LX/aaC;->A00:LX/a7J;

    iget-object v1, v0, LX/a7J;->A00:LX/DYF;

    const-string v0, "SETUP_WITH_GDRIVE_NO_PERMISSION_ERROR"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    sget-object v0, LX/ZrK;->A03:LX/ZrK;

    new-instance v3, LX/ZBC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/ZBC;->A00:LX/ZrK;

    goto/16 :goto_3

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "dailyLimitExceeded"

    invoke-static {v1, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_7

    iget-object v0, p0, LX/aaC;->A00:LX/a7J;

    iget-object v1, v0, LX/a7J;->A00:LX/DYF;

    const-string v0, "SETUP_WITH_GDRIVE_DAILY_LIMIT_EXCEEDED_ERROR"

    goto :goto_4

    :cond_9
    const v2, 0x7f141c53

    const v1, 0x7f141c52

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    invoke-static {p2, p3}, LX/aaC;->A00(ZZ)LX/CxC;

    move-result-object v3

    return-object v3

    :cond_b
    const v2, 0x7f141c73

    const v1, 0x7f141c72

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_5
    new-instance v3, LX/CTL;

    invoke-direct {v3, v0, v2, v1}, LX/CTL;-><init>(Ljava/lang/Integer;II)V

    return-object v3
.end method
