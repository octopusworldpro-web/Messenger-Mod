.class public final LX/QRa;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Landroid/view/ViewOutlineProvider;

.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/af1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "MultipickerGalleryPluginComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/QRa;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v1, 0xd

    new-instance v0, LX/W9t;

    invoke-direct {v0, v1}, LX/W9t;-><init>(I)V

    sput-object v0, LX/QRa;->A03:Landroid/view/ViewOutlineProvider;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v19, LX/2LQ;->A07:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v6, v4}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const/16 v12, 0x8

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v0, LX/PsD;->A0A:Landroid/graphics/drawable/Drawable;

    move-object/from16 v8, p0

    iget-object v13, v8, LX/QRa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v29, LX/QRa;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v8, LX/QRa;->A02:LX/af1;

    invoke-virtual {v2}, LX/af1;->A00()Landroid/net/Uri;

    move-result-object v27

    const v10, 0x7f1a00ce

    invoke-static {v5, v10}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v14, 0x7ff9000000000000L

    or-long/2addr v0, v14

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const v7, 0x7f1a001b

    invoke-static {v5, v7}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {v5, v10}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    int-to-long v0, v0

    or-long/2addr v0, v14

    invoke-static {v9, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    sget-object v1, LX/QRa;->A03:Landroid/view/ViewOutlineProvider;

    invoke-static {v1, v9}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v30

    const/16 v34, 0x17f8

    new-instance v1, LX/PsD;

    move-object/from16 v26, v1

    move-object/from16 v28, v13

    move-object/from16 v31, v16

    move/from16 v32, v3

    move/from16 v33, v3

    invoke-direct/range {v26 .. v34}, LX/PsD;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1Yw;LX/PsC;III)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v4}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v9, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9, v3}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v5

    iget-object v1, v2, LX/af1;->A05:Ljava/lang/String;

    invoke-static {v5, v1}, LX/Bah;->A1W(LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v6, v8, LX/QRa;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v7}, LX/3G4;->A1E(I)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v5, v1, v12}, LX/3G4;->A1j(LX/2LD;I)V

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, LX/2jE;->A2S(I)V

    invoke-virtual {v5}, LX/2jE;->A2B()V

    invoke-static {v5, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v9, v3}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v5

    iget v1, v2, LX/af1;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v7}, LX/3G4;->A1E(I)V

    invoke-virtual {v5, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v5}, LX/2jE;->A2B()V

    invoke-static {v5, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v14, LX/2Ky;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v4

    move/from16 v24, v3

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2Ky;

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v19

    move-object/from16 v30, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v11

    move/from16 v34, v3

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24
.end method
