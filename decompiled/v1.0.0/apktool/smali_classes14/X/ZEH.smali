.class public final LX/ZEH;
.super LX/bBx;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/ZEH;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/ZEH;
    .locals 1

    new-instance v0, LX/ZEH;

    invoke-direct {v0, p0}, LX/ZEH;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public Cq7()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/ZEH;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-string v0, "com.facebook.stella"

    return-object v0

    :pswitch_1
    const-string v0, "com.whatsapp"

    return-object v0

    :pswitch_2
    const-string v0, "com.instagram.barcelona"

    return-object v0

    :pswitch_3
    const/16 v0, 0xca

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    const-string v0, "com.instagram.android"

    return-object v0

    :pswitch_5
    const-string v0, "com.facebook.orca"

    return-object v0

    :pswitch_6
    const/16 v0, 0x1b5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    const-string v0, "com.facebook.lite"

    return-object v0

    :pswitch_8
    const-string v0, "com.facebook.katana"

    return-object v0

    :pswitch_9
    const/16 v0, 0x1b9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    const-string v0, "com.facebook.aura"

    return-object v0

    :pswitch_b
    const/16 v0, 0x1b2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    const-string v0, "com.facebook.adsmanager"

    return-object v0

    :pswitch_d
    const-string v0, "com.facebook.vibes"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public DAl()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/ZEH;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/16 v0, 0x15

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v0, "WhatsApp"

    return-object v0

    :pswitch_2
    const-string v0, "Threads"

    return-object v0

    :pswitch_3
    const/16 v0, 0x18e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    const-string v0, "Instagram"

    return-object v0

    :pswitch_5
    const/16 v0, 0x26

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    const-string v0, "Messenger Lite"

    return-object v0

    :pswitch_7
    const-string v0, "Facebook Lite"

    return-object v0

    :pswitch_8
    const-string v0, "Facebook"

    return-object v0

    :pswitch_9
    const-string v0, "Creator Studio"

    return-object v0

    :pswitch_a
    const-string v0, "Hatch"

    return-object v0

    :pswitch_b
    const-string v0, "Forum"

    return-object v0

    :pswitch_c
    const-string v0, "Ads Manager"

    return-object v0

    :pswitch_d
    const-string v0, "Vibes"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
