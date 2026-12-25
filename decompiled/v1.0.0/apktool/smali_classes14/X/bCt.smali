.class public final LX/bCt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public A00:LX/aCE;


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 8

    const v0, -0x70dc34e

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    invoke-static {p1, p2, p3}, LX/Yoi;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    const v2, 0x340d0

    const/4 v6, 0x0

    const-string v0, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-static {p2, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p3, Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_2

    :try_start_0
    check-cast p3, Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, p3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const-string v0, "com.google.android.gms.auth.api.phone.EXTRA_STATUS"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.google.android.gms.common.api.Status"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/gms/common/api/Status;

    iget v1, v1, Lcom/google/android/gms/common/api/Status;->A00:I

    if-eqz v1, :cond_3

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/bCt;->A00:LX/aCE;

    const-string v0, "timeout"

    iget-object v3, v1, LX/aCE;->A00:LX/W3J;

    new-instance v2, LX/PO7;

    invoke-direct {v2, v6, v0, v4}, LX/PO7;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v3, v2}, LX/W3J;->A04(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_1
    :goto_1
    const v0, -0x52547394

    goto :goto_3

    :catch_0
    :cond_2
    :goto_2
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-nez v7, :cond_0

    const v0, -0x56b78b40

    :goto_3
    invoke-static {v0, v5}, LX/0DQ;->A01(II)V

    return-void

    :cond_3
    :try_start_1
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/aRt;

    iget-object v2, p0, LX/bCt;->A00:LX/aCE;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/aRt;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "success"

    iget-object v3, v2, LX/aCE;->A00:LX/W3J;

    new-instance v2, LX/PO7;

    invoke-direct {v2, v1, v0, v4}, LX/PO7;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/aCE;->A00()V

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0
.end method
