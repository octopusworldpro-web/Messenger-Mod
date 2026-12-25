.class public final LX/Q6Q;
.super LX/WKX;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Q6Q;->$t:I

    iput-object p2, p0, LX/Q6Q;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Q6Q;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/Q6Q;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Q6Q;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Axc(Landroid/app/Activity;)V
    .locals 1

    iget v0, p0, LX/Q6Q;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->G4w(LX/4K0;)V

    :cond_0
    return-void
.end method

.method public Esf(Landroid/app/Activity;Landroid/content/Intent;II)V
    .locals 9

    iget v0, p0, LX/Q6Q;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x6f

    if-ne p3, v0, :cond_0

    iget-object v8, p0, LX/Q6Q;->A00:Ljava/lang/Object;

    check-cast v8, LX/76B;

    iget-object v0, v8, LX/76B;->A00:Landroid/app/Activity;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->G4w(LX/4K0;)V

    iget-object v1, p0, LX/Q6Q;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v0, p0, LX/Q6Q;->A03:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v7, p0, LX/Q6Q;->A02:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/String;

    invoke-static {v8, v1}, LX/76B;->A04(LX/76B;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v0}, LX/76B;->A04(LX/76B;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v7}, LX/76B;->A04(LX/76B;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v6

    array-length v2, v5

    add-int v1, v3, v2

    array-length v0, v4

    add-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, v8, LX/76B;->A02:LX/SYX;

    invoke-interface {v0}, LX/SYX;->onPermissionsGranted()V

    :goto_0
    invoke-static {v8, v5}, LX/76B;->A01(LX/76B;[Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/76B;->A01(LX/76B;[Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-array v1, v1, [Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v8, LX/76B;->A02:LX/SYX;

    invoke-interface {v0, v1, v4}, LX/SYX;->onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->G4w(LX/4K0;)V

    :cond_2
    const v0, 0xa681

    if-ne p3, v0, :cond_0

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-ne p4, v0, :cond_4

    if-eqz p2, :cond_3

    const/16 v0, 0x29c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    iget-object v2, p0, LX/Q6Q;->A02:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    if-eqz v3, :cond_0

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/VnC;->A09(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/Q6Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void

    :cond_4
    if-eqz p2, :cond_5

    const/16 v0, 0x29d

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, "-1"

    if-eqz p2, :cond_7

    :cond_6
    const/16 v0, 0x29e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    iget-object v2, p0, LX/Q6Q;->A01:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    if-eqz v3, :cond_0

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/VnC;->A08(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    const/4 v1, 0x1

    if-ne p3, v1, :cond_9

    const/4 v0, -0x1

    if-ne p4, v0, :cond_8

    sget-boolean v0, LX/R44;->A00:Z

    if-nez v0, :cond_9

    sput-boolean v1, LX/R44;->A00:Z

    iget-object v4, p0, LX/Q6Q;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/Q6Q;->A02:Ljava/lang/Object;

    check-cast v3, LX/Vsu;

    iget-object v2, p0, LX/Q6Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/VtH;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    :try_start_0
    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0J6;->A0K(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v1}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v3, v2}, LX/RNB;->A01(Landroid/net/Uri;LX/Vsu;LX/VtH;)V

    goto :goto_2

    :cond_8
    if-nez p4, :cond_9

    iget-object v2, p0, LX/Q6Q;->A02:Ljava/lang/Object;

    check-cast v2, LX/Vsu;

    iget-object v0, p0, LX/Q6Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/VtH;

    iget-object v0, v0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v1

    instance-of v0, v1, LX/c4N;

    if-eqz v0, :cond_9

    check-cast v1, LX/c4N;

    invoke-static {v2}, LX/RTD;->A00(LX/Vsu;)V

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_2
    iget-object v0, p0, LX/Q6Q;->A03:Ljava/lang/Object;

    goto :goto_5

    :pswitch_2
    const/16 v0, 0x1e8f

    if-ne p3, v0, :cond_c

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    goto :goto_3

    :cond_a
    iget-object v1, p0, LX/Q6Q;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    :goto_3
    :try_start_1
    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0J6;->A0K(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v0}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v1, p0, LX/Q6Q;->A01:Ljava/lang/Object;

    check-cast v1, LX/SYU;

    const/4 v0, -0x1

    if-ne p4, v0, :cond_b

    :try_start_2
    invoke-interface {v1, v2}, LX/SYU;->FMH(Landroid/net/Uri;)V

    goto :goto_4

    :cond_b
    invoke-interface {v1}, LX/SYU;->EyP()V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "PaymentsMediaHelper"

    const-string v0, "Unexpected IO Exception when receiving Media"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/Q6Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/SYU;

    invoke-interface {v0}, LX/SYU;->EyP()V

    :cond_c
    :goto_4
    iget-object v0, p0, LX/Q6Q;->A02:Ljava/lang/Object;

    :goto_5
    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->G4w(LX/4K0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
