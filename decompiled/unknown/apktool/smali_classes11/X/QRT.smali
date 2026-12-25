.class public final LX/QRT;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A03:LX/2jn;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Rsn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "StickerPreviewComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/QRT;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0W:Z

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    const v0, 0x7f1d0033

    invoke-virtual {v1, v0}, LX/2jo;->A01(I)V

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/QRT;->A03:LX/2jn;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v3, LX/AFo;

    invoke-direct {v3}, LX/AFo;-><init>()V

    sget-object v28, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v2, v0, LX/QRT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/QRT;->A01:LX/Rsn;

    iget-object v1, v0, LX/Rsn;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v6

    sget-object v0, LX/QRT;->A03:LX/2jn;

    invoke-virtual {v6, v0}, LX/8UI;->A2A(LX/2jn;)V

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {v6, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v6, v0}, LX/3G4;->A0W(F)V

    invoke-static {v1}, LX/8XN;->A03(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v1}, LX/AFo;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;)[LX/33c;

    move-result-object v3

    :goto_0
    array-length v2, v3

    new-array v1, v2, [LX/GkY;

    :goto_1
    if-ge v7, v2, :cond_1

    aget-object v0, v3, v7

    invoke-static {v0}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v0

    aput-object v0, v1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    const/16 v17, 0xff

    const/16 v22, 0x1

    new-instance v8, LX/9i4;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v22

    move/from16 v27, v5

    invoke-direct/range {v8 .. v27}, LX/9i4;-><init>(LX/9i9;Lcom/facebook/common/callercontext/CallerContext;LX/SZW;LX/5Kc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIZZZZZZZZ)V

    invoke-virtual {v3, v2, v1, v8}, LX/AFo;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/9i4;)[LX/33c;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/GkY;

    invoke-static {v0}, LX/6fm;->A00([LX/GkY;)LX/6h7;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v0, LX/QRT;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v6, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v27, LX/2LR;

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v4

    move/from16 v38, v5

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27
.end method
