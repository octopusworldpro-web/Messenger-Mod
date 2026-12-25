.class public final LX/AZw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PictureInPictureActivityController$preloadMarloGrid$1"


# instance fields
.field public final synthetic A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/AZw;->A00:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    sget-object v2, LX/fay;->A00:LX/fay;

    const/16 v18, 0x0

    const/4 v4, 0x0

    sget-object v17, Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;->TOP_RIGHT:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    new-instance v3, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    invoke-direct/range {v3 .. v18}, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;-><init>(IIIIIIIIZZZZZLcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;Ljava/lang/Object;)V

    const/16 v1, 0x3e8

    new-instance v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;

    invoke-direct {v0, v2, v3, v1, v1}, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;-><init>(Ljava/util/List;Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;II)V

    invoke-static {v0}, Lcom/facebook/rp/omnigrid/marlogrid/MarloGridNative;->A00(Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;)LX/Aaq;

    const/4 v0, 0x1

    sput-boolean v0, LX/AZg;->A0f:Z

    move-object/from16 v0, p0

    iget-object v0, v0, LX/AZw;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZg;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/AZg;->A03(LX/AZg;)V

    :cond_0
    return-void
.end method
