.class public final LX/Vps;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, LX/Vps;->$t:I

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vps;->A00:Ljava/lang/Object;

    return-void

    :sswitch_0
    iput-object p1, p0, LX/Vps;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_0
        0x6 -> :sswitch_0
        0x8 -> :sswitch_0
        0xf -> :sswitch_0
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/Vps;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Vps;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/Vps;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/Vps;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x28284

    :goto_0
    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v2, p0, LX/Vps;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x38094

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/Vps;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/Vps;->A00:Ljava/lang/Object;

    check-cast v0, LX/WZ4;

    iget-object v2, v0, LX/WZ4;->A00:Landroid/content/Context;

    :goto_1
    const v1, 0x3017f

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/Vps;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "video-performance-tracking.data"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    return-object v2

    :pswitch_5
    const v1, 0x38094

    iget-object v0, p0, LX/Vps;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6
    new-instance v2, LX/Y2p;

    invoke-direct {v2}, LX/Y2p;-><init>()V

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/Vps;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, LX/Y27;

    invoke-direct {v2, v0}, LX/Y27;-><init>(Landroid/content/Context;)V

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/Vps;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wvs;

    iget-object v1, v0, LX/Wvs;->A00:Landroid/content/Context;

    const v0, 0x7f145993

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_9
    iget-object v0, p0, LX/Vps;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wvs;

    iget-object v1, v0, LX/Wvs;->A00:Landroid/content/Context;

    const v0, 0x7f145992

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_a
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v0, p0, LX/Vps;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xdq;

    iget-object v1, v0, LX/Xdq;->A0B:Landroid/content/Context;

    const v0, 0x7f1901a3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a010e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v2

    :pswitch_b
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v0, p0, LX/Vps;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xdq;

    iget-object v1, v0, LX/Xdq;->A0B:Landroid/content/Context;

    sget-object v0, LX/1y3;->A1J:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A09(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v2

    :pswitch_c
    const/16 v0, 0x454e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_d
    const v0, 0x28007

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_e
    iget-object v1, p0, LX/Vps;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x413e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_f
    const v0, 0x815c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/Vps;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
