.class public abstract LX/SgO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXs;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/8zc;

.field public final A04:LX/8ze;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc149

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/SgO;->A01:LX/13Y;

    const v0, 0x10069

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/SgO;->A00:LX/13Y;

    const v0, 0x10068

    invoke-static {v0}, LX/PlM;->A1H(I)V

    iget-object v0, p0, LX/SgO;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Uu;

    new-instance v0, LX/8zc;

    invoke-direct {v0, v1, p1}, LX/8zc;-><init>(LX/7Uu;I)V

    iput-object v0, p0, LX/SgO;->A03:LX/8zc;

    const v0, 0x4012e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/SgO;->A02:LX/13Y;

    iget-object v0, p0, LX/SgO;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/8ze;

    invoke-direct {v0, p1}, LX/Plm;-><init>(I)V

    iput-object v0, p0, LX/SgO;->A04:LX/8ze;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/SgO;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public A01(Ljava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Aj1(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1Wa;LX/3E7;LX/3E7;LX/3E7;LX/3E7;Lcom/facebook/stickers/model/Sticker;Ljava/lang/CharSequence;Ljava/lang/Integer;IIZ)LX/1HM;
    .locals 29

    move-object/from16 v18, p5

    invoke-static/range {v18 .. v18}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    invoke-static {v15}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v1

    :goto_0
    move-object/from16 v9, p0

    iget-object v0, v9, LX/SgO;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    move-object/from16 v6, p10

    invoke-virtual {v0, v6}, LX/7Uu;->A05(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v2

    const v0, 0x40432

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v14, p1

    move-object/from16 v11, p6

    move-object/from16 v10, p7

    move-object/from16 v8, p8

    move-object/from16 v7, p9

    move-object/from16 v5, p11

    move-object/from16 v12, p12

    move/from16 v4, p13

    move/from16 v3, p14

    if-nez v1, :cond_1

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v9, v12}, LX/SgO;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/Tcd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/Tcd;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/Tcd;->A03:Landroid/net/Uri;

    iput-object v5, v1, LX/Tcd;->A08:Ljava/lang/CharSequence;

    iput v4, v1, LX/Tcd;->A01:I

    iput v3, v1, LX/Tcd;->A00:I

    iput-object v11, v1, LX/Tcd;->A04:LX/3E7;

    iput-object v10, v1, LX/Tcd;->A06:LX/3E7;

    iput-object v8, v1, LX/Tcd;->A07:LX/3E7;

    iput-object v7, v1, LX/Tcd;->A05:LX/3E7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v13, v9, LX/SgO;->A04:LX/8ze;

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move/from16 v28, p15

    move/from16 v27, v3

    move-object/from16 v25, v12

    move/from16 v26, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    invoke-virtual/range {v13 .. v28}, LX/Plm;->Aj1(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1Wa;LX/3E7;LX/3E7;LX/3E7;LX/3E7;Lcom/facebook/stickers/model/Sticker;Ljava/lang/CharSequence;Ljava/lang/Integer;IIZ)LX/1HM;

    move-result-object v1

    return-object v1
.end method

.method public D0k(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;Z)LX/BV3;
    .locals 4

    iget-object v0, p0, LX/SgO;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, p2}, LX/7Uu;->A05(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v3, p0, LX/TjY;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/SgO;->A00()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105bd00012b5aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-nez p3, :cond_1

    :goto_0
    iget-object v0, p0, LX/SgO;->A03:LX/8zc;

    return-object v0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/SgO;->A00()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105bd000a2b5dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz p3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/SgO;->A04:LX/8ze;

    iget-object v0, v0, LX/Plm;->A00:LX/8zg;

    return-object v0
.end method
