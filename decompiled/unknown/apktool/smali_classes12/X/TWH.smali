.class public final LX/TWH;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/stickers/model/StickerTag;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "StickerSearchTagComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TWH;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1900af

    invoke-static {v5, v0}, LX/2a9;->A00(LX/PTC;I)I

    move-result v2

    move-object/from16 v7, p0

    iget-object v6, v7, LX/TWH;->A02:Lcom/facebook/stickers/model/StickerTag;

    iget-object v1, v6, Lcom/facebook/stickers/model/StickerTag;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "#"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    :cond_0
    new-instance v1, LX/6hV;

    invoke-direct {v1, v2}, LX/6hV;-><init>(I)V

    const v0, 0x7f1a001f

    invoke-static {v5, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/6hV;->GT4(F)V

    iget-object v4, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v11, v4, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v6, Lcom/facebook/stickers/model/StickerTag;->A02:Ljava/lang/String;

    invoke-static {v11, v0}, LX/UTR;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v8

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v12

    const v0, 0x7f1a008b

    invoke-static {v4, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v13, v6, Lcom/facebook/stickers/model/StickerTag;->A03:Ljava/lang/String;

    move-object v12, v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f14580c

    invoke-static {v11, v12, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, LX/TWH;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v6, Lcom/facebook/stickers/model/StickerTag;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v11, 0x0

    goto :goto_2

    :cond_1
    invoke-static {v13}, LX/1Ns;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f14580d

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, 0x7f1a000b

    invoke-static {v5, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v6

    invoke-static {v4}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v5

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/3G4;->A15(I)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    iput-boolean v10, v0, LX/2jo;->A0W:Z

    invoke-static {v5, v0}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    sget-object v0, LX/2LD;->A08:LX/2LD;

    const v10, 0x7f1a0053

    invoke-virtual {v5, v0, v10}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v5, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    sget-object v0, LX/TWH;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v5, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v11}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    invoke-static {v6}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/1As;->A06:LX/6gu;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-static {v0}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/8UI;->A2B(LX/GkY;)V

    invoke-static {v5, v7}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v3, v9}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v6

    const/16 v0, 0xff

    invoke-static {v2, v0}, LX/21M;->A06(II)I

    move-result v1

    sget-object v11, LX/2Kv;->A0I:LX/2Kv;

    invoke-virtual {v11}, LX/2Kv;->CKT()I

    move-result v0

    invoke-static {v0, v1}, LX/21M;->A01(II)D

    move-result-wide v4

    sget-object v3, LX/2Kv;->A04:LX/2Kv;

    invoke-virtual {v3}, LX/2Kv;->CKT()I

    move-result v0

    invoke-static {v0, v1}, LX/21M;->A01(II)D

    move-result-wide v1

    cmpl-double v0, v4, v1

    if-ltz v0, :cond_3

    move-object v3, v11

    :cond_3
    invoke-virtual {v6, v3}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v6}, LX/2jE;->A2K()V

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v10}, LX/3G4;->A1E(I)V

    invoke-static {v6, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move/from16 v22, v9

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v11, v13, v8}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
