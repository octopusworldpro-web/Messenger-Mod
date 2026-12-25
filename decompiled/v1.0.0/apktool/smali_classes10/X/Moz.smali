.class public final LX/Moz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2KW;LX/NN5;I)V
    .locals 1

    iput p3, p0, LX/Moz;->$t:I

    rsub-int/lit8 p3, p3, 0xf

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/Moz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Moz;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/Moz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Moz;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Moz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Moz;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Moz;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/9zO;
    .locals 1

    new-instance v0, LX/Moz;

    invoke-direct {v0, p0, p1, p3}, LX/Moz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9zO;

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/Moz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Moz;->A00:Ljava/lang/Object;

    check-cast v0, LX/NmU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    iget-object v6, p0, LX/Moz;->A01:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    invoke-static {v6}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object v5

    sget-object v0, LX/0PC;->A0F:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/OXF;->A02(LX/PSh;Ljava/lang/Integer;)I

    move-result v3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/OXF;->A03(LX/PSh;)LX/1MW;

    move-result-object v2

    invoke-static {v2}, LX/Mqu;->A00(LX/1MW;)LX/PV3;

    move-result-object v0

    invoke-interface {v0, v1}, LX/PV3;->Ay0(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v4

    invoke-static {v6, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v3

    sget-object v0, LX/3MA;->A0V:LX/3MA;

    invoke-static {v0, v5}, LX/OXF;->A01(LX/3MA;LX/PSh;)I

    move-result v2

    sget-object v0, LX/3MA;->A0F:LX/3MA;

    invoke-static {v0, v5}, LX/OXF;->A01(LX/3MA;LX/PSh;)I

    move-result v0

    new-instance v1, LX/NfO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/NfO;->A00:F

    iput v3, v1, LX/NfO;->A01:F

    iput v2, v1, LX/NfO;->A03:I

    iput v0, v1, LX/NfO;->A02:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/O3w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/O3w;->A00:LX/NuS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    invoke-static {v2}, LX/Mqu;->A00(LX/1MW;)LX/PV3;

    move-result-object v0

    invoke-interface {v0, v1}, LX/PV3;->AXO(Ljava/lang/Integer;)LX/MrI;

    move-result-object v4

    int-to-double v0, v3

    invoke-static {v6, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v3, v0

    iget-object v0, v4, LX/MrI;->A01:Ljava/lang/Object;

    check-cast v0, LX/3MA;

    invoke-static {v0, v5}, LX/OXF;->A01(LX/3MA;LX/PSh;)I

    move-result v2

    iget v0, v4, LX/MrI;->A00:F

    float-to-double v0, v0

    invoke-static {v6, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/NfN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/NfN;->A01:F

    iput v2, v1, LX/NfN;->A02:I

    iput v0, v1, LX/NfN;->A00:F

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/Moz;->A01:Ljava/lang/Object;

    check-cast v1, LX/NV1;

    iget-boolean v0, v1, LX/NV1;->A03:Z

    if-eqz v0, :cond_f

    iget-object v3, v1, LX/NV1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Moz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/NV1;->A01:LX/9za;

    invoke-static {v3, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/9HI;

    invoke-direct {v0, v3}, LX/9HI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v2, v1}, LX/9HI;->CpI(Landroid/content/Context;LX/9za;)LX/9zO;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/9zO;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    return-object v1

    :pswitch_1
    iget-object v5, p0, LX/Moz;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v4, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-boolean v0, v4, LX/XWI;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R:LX/Lu0;

    if-nez v0, :cond_2

    const-string v0, "emojiDataRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1T:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Moz;->A00:Ljava/lang/Object;

    check-cast v0, LX/XOp;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/XOp;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/Lu0;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/emoji/model/Emoji;)V

    :cond_3
    iget-object v3, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0E:LX/VZi;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/Moz;->A00:Ljava/lang/Object;

    check-cast v2, LX/XOp;

    iget-object v1, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/XOp;->A00(Z)LX/X1X;

    move-result-object v0

    invoke-interface {v3, v0}, LX/VZi;->F8O(LX/X1X;)V

    :cond_4
    iget-boolean v0, v4, LX/XWI;->A06:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0P:LX/YgZ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/YgZ;->G8h()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/Moz;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/Moz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v2, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-object v1, v2, LX/XWI;->A04:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    if-eq v1, v0, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v0, v2, LX/XWI;->A07:Z

    if-eqz v0, :cond_8

    :cond_7
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v2, LX/XWI;->A05:Ljava/lang/String;

    invoke-static {v4, v3, v1, v0}, LX/UBA;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/VcP;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v1, v3

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/Moz;->A01:Ljava/lang/Object;

    check-cast v0, LX/QRI;

    iget-object v4, v0, LX/QRI;->A08:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    const/4 v3, 0x0

    if-eqz v4, :cond_9

    iget-object v2, v0, LX/QRI;->A0C:LX/AuC;

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/Moz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v4}, LX/AuC;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Object;)LX/9zO;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/Moz;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWk;

    iget-object v0, v0, LX/NWk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/9HI;

    invoke-direct {v2, v0}, LX/9HI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/Moz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/9za;->A03:LX/9za;

    invoke-virtual {v2, v1, v0}, LX/9HI;->CpI(Landroid/content/Context;LX/9za;)LX/9zO;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/Moz;->A01:Ljava/lang/Object;

    check-cast v3, LX/NXF;

    iget-object v0, p0, LX/Moz;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v3, LX/NXF;->A08:LX/Sa7;

    iget-object v3, v3, LX/NXF;->A0C:LX/AuC;

    instance-of v0, v1, LX/5na;

    if-eqz v0, :cond_f

    check-cast v1, LX/5na;

    iget-object v1, v1, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, LX/AuC;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Object;)LX/9zO;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/Moz;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/Moz;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXF;

    iget-object v0, v0, LX/NXF;->A0B:LX/9jc;

    iget-object v0, v0, LX/9jc;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/Moz;->A01:Ljava/lang/Object;

    check-cast v1, LX/NXI;

    iget-object v3, v1, LX/NXI;->A04:LX/AuC;

    if-eqz v3, :cond_f

    iget-object v0, p0, LX/Moz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/NXI;->A02:Lcom/facebook/messaging/sharedimage/SharedMedia;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, LX/AuC;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Object;)LX/9zO;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/Moz;->A01:Ljava/lang/Object;

    check-cast v1, LX/NVB;

    iget-object v5, p0, LX/Moz;->A00:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v0, v1, LX/NVB;->A01:LX/A4O;

    iget-object v4, v1, LX/NVB;->A04:LX/BVH;

    iget-boolean v3, v1, LX/NVB;->A07:Z

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v3, :cond_a

    sget-object v0, LX/9za;->A03:LX/9za;

    :goto_3
    invoke-interface {v4, v1, v0, v2}, LX/BVH;->DH2(Landroid/content/Context;LX/9za;Ljava/lang/Integer;)LX/9zO;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v0, LX/9za;->A07:LX/9za;

    goto :goto_3

    :cond_b
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/Moz;->A01:Ljava/lang/Object;

    check-cast v0, LX/ctJ;

    iget-object v2, v0, LX/ctJ;->A04:LX/BVH;

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/Moz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/9za;->A02:LX/9za;

    invoke-interface {v2, v1, v0}, LX/BVH;->CpI(Landroid/content/Context;LX/9za;)LX/9zO;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/Moz;->A01:Ljava/lang/Object;

    check-cast v0, LX/cOR;

    iget-object v2, v0, LX/cOR;->A0A:LX/BVH;

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/Moz;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/9za;->A07:LX/9za;

    invoke-interface {v2, v1, v0}, LX/BVH;->CpI(Landroid/content/Context;LX/9za;)LX/9zO;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/Moz;->A01:Ljava/lang/Object;

    check-cast v0, LX/ctN;

    iget-object v2, v0, LX/ctN;->A0B:LX/BVH;

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/Moz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/9za;->A07:LX/9za;

    invoke-interface {v2, v1, v0}, LX/BVH;->CpI(Landroid/content/Context;LX/9za;)LX/9zO;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/Moz;->A01:Ljava/lang/Object;

    check-cast v0, LX/NUv;

    iget-object v2, v0, LX/NUv;->A05:LX/BVH;

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/Moz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/9za;->A07:LX/9za;

    invoke-interface {v2, v1, v0}, LX/BVH;->CpI(Landroid/content/Context;LX/9za;)LX/9zO;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/Moz;->A01:Ljava/lang/Object;

    check-cast v1, LX/Bwz;

    iget-object v2, p0, LX/Moz;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, v1, LX/Bwz;->A03:LX/Bw3;

    iget-object v7, v0, LX/Bw3;->A0D:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/Bw3;->A0U:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_e

    iget-object v0, v1, LX/Bwz;->A04:LX/BwN;

    iget v0, v0, LX/BwN;->cornerRadiusDp:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v4, v0

    const/16 v3, 0x8

    new-array v1, v3, [F

    const/4 v5, 0x0

    const/4 v0, 0x0

    :cond_d
    aput v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_d

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v1, v8, v8}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v8, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v8, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v8}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xff

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-eqz v6, :cond_e

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v3, v0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x42190000    # 38.25f

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v0, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    sub-float v0, v3, v2

    float-to-int v10, v0

    add-float/2addr v2, v3

    float-to-int v12, v2

    float-to-int v9, v3

    new-instance v7, Landroid/graphics/drawable/InsetDrawable;

    move v11, v9

    invoke-direct/range {v7 .. v12}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-object v7

    :cond_e
    return-object v8

    :pswitch_e
    iget-object v0, p0, LX/Moz;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWB;

    iget-object v2, v0, LX/NWB;->A07:LX/BVH;

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/Moz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/9za;->A03:LX/9za;

    invoke-interface {v2, v1, v0}, LX/BVH;->CpI(Landroid/content/Context;LX/9za;)LX/9zO;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v5, p0, LX/Moz;->A00:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, p0, LX/Moz;->A01:Ljava/lang/Object;

    check-cast v1, LX/NN5;

    iget v0, v1, LX/NN5;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v2}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, v1, LX/NN5;->A02:LX/BwN;

    iget v0, v0, LX/BwN;->cornerRadiusDp:I

    int-to-double v0, v0

    invoke-static {v5, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v4, v0}, LX/6hT;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/6hT;->A02(Landroid/graphics/drawable/Drawable;LX/RKl;LX/6gf;)V

    return-object v1

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/Moz;->A01:Ljava/lang/Object;

    check-cast v1, LX/NN5;

    iget-object v0, v1, LX/NN5;->A01:Landroid/graphics/drawable/Drawable;

    new-instance v3, LX/PtT;

    invoke-direct {v3, v0}, LX/PtT;-><init>(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/Moz;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, v1, LX/NN5;->A02:LX/BwN;

    iget v0, v0, LX/BwN;->cornerRadiusDp:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/PtT;->GT4(F)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/PtT;->A03(Ljava/lang/Integer;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
