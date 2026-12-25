.class public final LX/9Fl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CpI(Landroid/content/Context;LX/9za;)LX/9zO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic CuY(Landroid/content/Context;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)LX/9zO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic CuZ(Landroid/content/Context;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)LX/9zO;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public DH2(Landroid/content/Context;LX/9za;Ljava/lang/Integer;)LX/9zO;
    .locals 13

    move-object/from16 v1, p3

    invoke-static {p1, p2, v1}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const v0, 0x7f1901f7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v3, LX/2iv;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v2, v11, :cond_2

    const v0, 0x7f142f8a

    if-ne v1, v11, :cond_0

    const v0, 0x7f142f88

    :cond_0
    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f142f9d

    if-ne v2, v11, :cond_1

    const v0, 0x7f142f8b

    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    new-instance v2, LX/9zO;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move v12, v11

    invoke-direct/range {v2 .. v12}, LX/9zO;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/33c;LX/dSS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    return-object v2

    :cond_2
    const v0, 0x7f142f9c

    if-ne v1, v11, :cond_0

    const v0, 0x7f142f9a

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public synthetic Eo2()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ErN(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 1

    const/16 v0, 0x7f

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    return-object v0
.end method

.method public synthetic FtN()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic GZ1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
