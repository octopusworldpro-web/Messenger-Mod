.class public final LX/A7l;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:I

.field public final A01:LX/1Yw;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "EmojiDrawableComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/A7l;->A09:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/A7l;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/A7l;->A02:Ljava/lang/String;

    iput p7, p0, LX/A7l;->A00:I

    iput-object p6, p0, LX/A7l;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/A7l;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/A7l;->A01:LX/1Yw;

    iput-boolean p8, p0, LX/A7l;->A07:Z

    iput-object p5, p0, LX/A7l;->A04:Ljava/util/Map;

    iput-boolean p9, p0, LX/A7l;->A06:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v10, 0x44b5

    const/4 v15, 0x0

    const/16 v0, 0x92

    new-instance v7, LX/ArP;

    move-object/from16 v9, p0

    invoke-direct {v7, v9, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const-class v0, LX/2ua;

    new-instance v2, LX/2Fb;

    invoke-direct {v2, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    new-instance v1, LX/2ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v12

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v19, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v4, LX/1Z2;

    invoke-direct {v4, v0, v1}, LX/1Z2;-><init>(J)V

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    invoke-static/range {v20 .. v29}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v9, LX/A7l;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v14

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x102ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, v9, LX/A7l;->A02:Ljava/lang/String;

    sget-object v4, LX/A7n;->A02:LX/A7n;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2Xc;->A01:LX/Moo;

    check-cast v0, LX/2Xe;

    iget-object v0, v0, LX/2Xe;->A00:LX/2Xg;

    iget-object v0, v0, LX/2Xg;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/A7o;->A00(LX/A7n;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    goto :goto_0

    :cond_0
    move-object v11, v15
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    iget-boolean v0, v9, LX/A7l;->A07:Z

    if-eqz v0, :cond_1

    if-eqz v11, :cond_1

    :try_start_1
    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v10, LX/4t7;

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v10, v0, v4, v1}, LX/4t7;->Cf8(Landroid/content/Context;LX/A7n;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v0, v9, LX/A7l;->A00:I

    int-to-long v0, v0

    const-wide/high16 v8, 0x7ff9000000000000L

    or-long/2addr v0, v8

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x69

    new-instance v1, LX/BqP;

    invoke-direct {v1, v7, v0}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/2Lf;

    invoke-direct {v2, v4, v0, v1, v3}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    goto :goto_3

    :goto_1
    check-cast v0, LX/4t7;

    iget v10, v9, LX/A7l;->A00:I

    invoke-interface {v0, v1, v10}, LX/4t7;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, LX/2jn;

    invoke-direct {v4, v0}, LX/2jn;-><init>(LX/2jo;)V

    iget-boolean v3, v9, LX/A7l;->A06:Z

    if-eqz v3, :cond_4

    const-string v2, "i"

    const-string v1, "EmojiDrawableComponent"

    new-instance v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v0, v15, v2, v1}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/A7l;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/common/callercontext/ContextChain;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    :goto_2
    iget-object v1, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    iget-object v2, v9, LX/A7l;->A04:Ljava/util/Map;

    if-nez v2, :cond_2

    sget-object v2, LX/faw;->A00:LX/faw;

    :cond_2
    invoke-static {v11, v2}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v1, v4}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v1, LX/8UI;->A00:LX/8UG;

    iput-object v2, v0, LX/8UG;->A09:Ljava/lang/Boolean;

    invoke-virtual {v1, v10}, LX/3G4;->A1C(I)V

    invoke-virtual {v1, v10}, LX/3G4;->A13(I)V

    const/16 v0, 0x68

    invoke-static {v7, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v2

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v15, v15, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/3G4;->A1X(LX/3E7;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v2, v1, LX/8UI;->A00:LX/8UG;

    if-eqz v2, :cond_3

    :goto_3
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v5

    move/from16 v23, v6

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v13, v15, v12}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :cond_4
    sget-object v0, LX/A7l;->A09:Lcom/facebook/common/callercontext/CallerContext;

    goto :goto_2

    :catchall_0
    move-exception v0

    throw v0
.end method
