.class public final LX/Ldz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x201e9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Ldz;->A01:LX/13Y;

    const v0, 0x1435b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ldz;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/util/List;)LX/U6G;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1201ef

    invoke-static {v1, p2, v0}, LX/KDD;->A0i(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/U6G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/U6G;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/U6G;->A00:LX/1pt;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KEv;

    iget-object v0, p0, LX/Ldz;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BFK;

    iget-object v1, v3, LX/KEv;->A00:LX/TtP;

    iget-object v0, v3, LX/KEv;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/BFK;->A01(LX/TtP;Ljava/lang/Integer;)LX/APy;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v0, LX/TtP;->A0B:LX/TtP;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/KEv;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/KEv;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    const v0, 0x7f1455db

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1pt;->A5Y:LX/1pt;

    :cond_1
    :goto_1
    new-instance v2, LX/U6G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/U6G;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/U6G;->A00:LX/1pt;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v3, 0x2

    goto :goto_4

    :pswitch_1
    const/4 v3, 0x2

    goto :goto_2

    :pswitch_2
    const/4 v3, 0x3

    :goto_2
    const v0, 0x7f1201ed

    goto :goto_5

    :pswitch_3
    const v0, 0x7f1455d5

    goto :goto_3

    :pswitch_4
    const v0, 0x7f1455dc

    goto :goto_3

    :pswitch_5
    const v0, 0x7f1455d7

    goto :goto_3

    :pswitch_6
    const v0, 0x7f1455d4

    goto :goto_3

    :pswitch_7
    const v0, 0x7f1455d8

    goto :goto_3

    :pswitch_8
    const v0, 0x7f1455d6

    goto :goto_3

    :pswitch_9
    const v0, 0x7f1455da

    goto :goto_3

    :pswitch_a
    const v0, 0x7f1455d9

    goto :goto_3

    :pswitch_b
    const v0, 0x7f1455d2

    goto :goto_3

    :pswitch_c
    const v0, 0x7f1455d1

    goto :goto_3

    :pswitch_d
    const v0, 0x7f1455d3

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :pswitch_e
    const/4 v3, 0x3

    :goto_4
    const v0, 0x7f1201ee

    :goto_5
    invoke-static {v1, v3, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_6
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/Ldz;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/BEj;->A00(LX/APy;)LX/1pt;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/1pt;->A6Z:LX/1pt;

    goto :goto_1

    :cond_3
    :pswitch_f
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_7
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_6
        :pswitch_8
        :pswitch_f
        :pswitch_a
        :pswitch_f
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_3
        :pswitch_f
    .end packed-switch
.end method
