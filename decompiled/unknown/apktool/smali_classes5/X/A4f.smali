.class public final LX/A4f;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $drawableCache:LX/A4Y;

.field public final synthetic $imageLoadIdentity:Ljava/lang/String;

.field public final synthetic $isTapToRetry:LX/2Zw;

.field public final synthetic $localThumbnailUri:Ljava/lang/String;

.field public final synthetic $onImageLoaded:Lkotlin/jvm/functions/Function1;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $useFallbackImageSource:LX/2Zw;

.field public final synthetic this$0:LX/A4U;


# direct methods
.method public constructor <init>(LX/2KW;LX/2Zw;LX/2Zw;LX/A4Y;LX/A4U;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p5, p0, LX/A4f;->this$0:LX/A4U;

    iput-object p1, p0, LX/A4f;->$this_render:LX/2KW;

    iput-object p2, p0, LX/A4f;->$isTapToRetry:LX/2Zw;

    iput-object p4, p0, LX/A4f;->$drawableCache:LX/A4Y;

    iput-object p3, p0, LX/A4f;->$useFallbackImageSource:LX/2Zw;

    iput-object p6, p0, LX/A4f;->$imageLoadIdentity:Ljava/lang/String;

    iput-object p7, p0, LX/A4f;->$localThumbnailUri:Ljava/lang/String;

    iput-object p8, p0, LX/A4f;->$onImageLoaded:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    iget-object v7, v1, LX/A4f;->this$0:LX/A4U;

    iget-object v0, v1, LX/A4f;->$this_render:LX/2KW;

    iget-object v6, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v7, LX/A4U;->A0N:LX/BVH;

    iget-object v0, v7, LX/A4U;->A0Z:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/A4U;->A0a:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/A4U;->A0j:LX/1RQ;

    move-object/from16 v17, v0

    iget-object v5, v7, LX/A4U;->A0L:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v15, v7, LX/A4U;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v7, LX/A4U;->A0E:LX/Vcj;

    iget-object v13, v7, LX/A4U;->A0W:Ljava/lang/Long;

    iget-object v11, v1, LX/A4f;->$isTapToRetry:LX/2Zw;

    iget-object v10, v1, LX/A4f;->$drawableCache:LX/A4Y;

    iget-object v8, v1, LX/A4f;->$useFallbackImageSource:LX/2Zw;

    iget-object v4, v1, LX/A4f;->$imageLoadIdentity:Ljava/lang/String;

    iget-object v0, v1, LX/A4f;->$localThumbnailUri:Ljava/lang/String;

    const/16 v34, 0x0

    if-eqz v0, :cond_0

    const/16 v34, 0x1

    :cond_0
    iget-object v3, v1, LX/A4f;->$onImageLoaded:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, v5, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    if-eqz v9, :cond_2

    sget-object v1, LX/9za;->A02:LX/9za;

    :goto_0
    const/16 v21, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v2, v0, v1}, LX/BVH;->CpI(Landroid/content/Context;LX/9za;)LX/9zO;

    move-result-object v2

    :goto_1
    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/9zO;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/9zO;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    return-object v21

    :cond_1
    move-object/from16 v2, v21

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    sget-object v1, LX/9za;->A05:LX/9za;

    goto :goto_0

    :cond_3
    sget-object v1, LX/9za;->A03:LX/9za;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x8106e900103289L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v35

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x8106e9000f3288L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v36

    iget-object v0, v5, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const v0, 0x10307

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/A4g;

    :cond_5
    if-eqz v9, :cond_6

    sget-object v27, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    new-instance v16, LX/A4h;

    move-object/from16 v29, v4

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v3

    move-object/from16 v33, v17

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v28, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v22, v14

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v36}, LX/A4h;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/2Zw;LX/2Zw;LX/A4g;LX/Vcj;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/9zO;LX/A4Y;LX/A4U;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1RQ;ZZZ)V

    return-object v16

    :cond_6
    sget-object v27, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2
.end method
