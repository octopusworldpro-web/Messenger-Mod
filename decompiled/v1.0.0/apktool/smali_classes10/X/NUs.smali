.class public final LX/NUs;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/O1D;

.field public A03:LX/O1E;

.field public A04:LX/NaJ;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MagicModSegmentedImageComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/NUs;->A07:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4031fb78

    invoke-virtual {v3, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/NUs;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/bxr;

    invoke-direct {v0, v11, v1}, LX/bxr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/MnD;->A0E(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2jn;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    sget-object v18, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v10

    iget-object v12, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v12}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    iget-object v1, v11, LX/NUs;->A02:LX/O1D;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/O1D;->A00:Landroid/net/Uri;

    :goto_0
    invoke-virtual {v3, v1}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-virtual {v3}, LX/3G4;->A0P()V

    invoke-virtual {v3, v2}, LX/8UI;->A2A(LX/2jn;)V

    iget v8, v11, LX/NUs;->A00:F

    invoke-virtual {v3, v8}, LX/8UI;->A27(F)V

    sget-object v7, LX/NUs;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v7}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v2, LX/VUN;

    invoke-direct {v2, v11, v1}, LX/VUN;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v0, v0, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1}, LX/3G4;->A1U(LX/3E7;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v1, v3, LX/8UI;->A00:LX/8UG;

    invoke-virtual {v10, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v6, v11, LX/NUs;->A03:LX/O1E;

    if-eqz v6, :cond_1

    iget-object v2, v6, LX/O1E;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v12}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v5

    sget-object v1, LX/6fm;->A04:LX/6fn;

    new-instance v1, LX/6hQ;

    invoke-direct {v1, v2}, LX/6hQ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v1}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v1, LX/2jn;->A0Q:LX/2jn;

    new-instance v4, LX/2jo;

    invoke-direct {v4, v1}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v1, LX/2jp;->A08:LX/2jp;

    invoke-virtual {v4, v1}, LX/2jo;->A08(LX/2jp;)V

    iget-object v1, v11, LX/NUs;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v3

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v1, v4, LX/2jo;->A05:Landroid/graphics/ColorFilter;

    invoke-static {v5, v4}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v5}, LX/3G4;->A0P()V

    invoke-virtual {v5, v8}, LX/8UI;->A27(F)V

    invoke-virtual {v5, v7}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v1, v5, LX/8UI;->A00:LX/8UG;

    :goto_1
    invoke-virtual {v10, v1}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v6, :cond_0

    iget-object v2, v6, LX/O1E;->A01:LX/34A;

    invoke-virtual {v2}, LX/34A;->A09()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v12}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    invoke-static {v2}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v1, LX/6fm;->A04:LX/6fn;

    new-instance v1, LX/6hQ;

    invoke-direct {v1, v2}, LX/6hQ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v1}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v1, LX/2jn;->A0Q:LX/2jn;

    new-instance v2, LX/2jo;

    invoke-direct {v2, v1}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v1, LX/2jp;->A08:LX/2jp;

    invoke-virtual {v2, v1}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v3, v2}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v3, v8}, LX/8UI;->A27(F)V

    invoke-virtual {v3}, LX/3G4;->A0P()V

    const/16 v1, 0x9

    new-instance v2, LX/VUN;

    invoke-direct {v2, v11, v1}, LX/VUN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v0, v0, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1}, LX/3G4;->A1U(LX/3E7;)V

    invoke-virtual {v3, v7}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/8UI;->A00:LX/8UG;

    :cond_0
    invoke-static {v0, v10}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v21

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v9

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
