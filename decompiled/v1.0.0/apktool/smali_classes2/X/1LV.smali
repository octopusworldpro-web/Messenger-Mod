.class public final LX/1LV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x20014

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1LV;->A00:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1LV;->A01:LX/13Y;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1LV;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;)Lcom/facebook/ui/emoji/model/EmojiSet;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A00:LX/3WU;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unknown emoji category: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/1LV;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A22:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v3

    goto :goto_0

    :pswitch_2
    const v3, 0x7f080026

    goto :goto_0

    :pswitch_3
    const v3, 0x7f08002b

    goto :goto_0

    :pswitch_4
    const v3, 0x7f080029

    goto :goto_0

    :pswitch_5
    const v3, 0x7f080024

    goto :goto_0

    :pswitch_6
    const v3, 0x7f08002c

    goto :goto_0

    :pswitch_7
    const v3, 0x7f080027

    goto :goto_0

    :pswitch_8
    const v3, 0x7f080028

    goto :goto_0

    :pswitch_9
    const v3, 0x7f080025

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_a
    const-string v0, "Unknown emoji category: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_b
    const v2, 0x7f141782

    const v1, 0x7f14309c

    goto :goto_1

    :pswitch_c
    const v2, 0x7f141756

    const v1, 0x7f143097

    goto :goto_1

    :pswitch_d
    const v2, 0x7f141762

    const v1, 0x7f14309a

    goto :goto_1

    :pswitch_e
    const v2, 0x7f141761

    const v1, 0x7f143099

    goto :goto_1

    :pswitch_f
    const v2, 0x7f14178f

    const v1, 0x7f1430a2

    goto :goto_1

    :pswitch_10
    const v2, 0x7f141730

    const v1, 0x7f143094

    goto :goto_1

    :pswitch_11
    const v2, 0x7f141763

    const v1, 0x7f14309b

    goto :goto_1

    :pswitch_12
    const v2, 0x7f14178d

    const v1, 0x7f1430a0

    goto :goto_1

    :pswitch_13
    const v2, 0x7f141758

    const v1, 0x7f143098

    :goto_1
    new-instance v0, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-direct {v0, p1, v3, v2, v1}, Lcom/facebook/ui/emoji/model/EmojiSet;-><init>(Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;III)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public A01()V
    .locals 3

    iget-object v0, p0, LX/1LV;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8106c8000031d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1LV;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/1LB;

    iget-object v0, v1, LX/1LB;->A00:LX/YfS;

    invoke-interface {v0}, LX/YfS;->Gpg()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
