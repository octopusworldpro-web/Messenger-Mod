.class public final LX/72j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic A00:LX/72h;


# direct methods
.method public constructor <init>(LX/72h;)V
    .locals 0

    iput-object p1, p0, LX/72j;->A00:LX/72h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 23

    const/4 v11, 0x0

    move-object/from16 v10, p2

    invoke-virtual {v10}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    move-object/from16 v2, p0

    if-eq v1, v3, :cond_9

    const/4 v0, 0x3

    const/4 v12, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/4 v0, 0x6

    if-eq v1, v0, :cond_a

    return v3

    :cond_0
    iget-object v0, v2, LX/72j;->A00:LX/72h;

    iget-object v2, v0, LX/72h;->A07:LX/72c;

    iget-object v0, v2, LX/72c;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "composer_drag_and_drop"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    iget-boolean v0, v2, LX/72c;->A02:Z

    if-eqz v0, :cond_c

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/72c;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yig;

    iget-object v0, v2, LX/72c;->A03:[Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Yig;->EGv([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081038c00021f7aL    # 4.060644083176005E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "drag_end"

    const-string v0, "drag_type"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    goto/16 :goto_4

    :cond_1
    iget-object v5, v2, LX/72j;->A00:LX/72h;

    iget-object v7, v5, LX/72h;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v6, 0x0

    invoke-virtual {v10}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {v10}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "text/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    iget-object v0, v5, LX/72h;->A04:LX/72d;

    iget-object v0, v0, LX/72d;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    move-object v11, v0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-virtual {v10}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v8

    if-eqz v8, :cond_c

    if-eqz v1, :cond_7

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v10}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v10}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    move-result v0

    if-ne v0, v3, :cond_5

    sget-object v1, LX/Eds;->A00:Ljava/util/Set;

    invoke-virtual {v8, v6}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/72h;->A06:LX/8Ch;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/8Ch;->GCh(Landroid/content/ClipData;)V

    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v8

    :goto_1
    if-ge v6, v8, :cond_6

    invoke-virtual {v2, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/72h;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74F;

    invoke-virtual {v0, v1}, LX/74F;->A0B(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, v5, LX/72h;->A08:LX/72X;

    iget-object v8, v1, LX/72X;->A02:LX/72Z;

    iget-object v0, v1, LX/72X;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    iget-object v0, v1, LX/72X;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v1, LX/72X;->A00:Landroid/content/Context;

    const v0, 0x7f1415e8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v20, -0x1

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move/from16 v21, v3

    move/from16 v22, v6

    move-object/from16 v16, v8

    invoke-static/range {v12 .. v22}, LX/72Z;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)V

    :cond_6
    iget-object v5, v5, LX/72h;->A07:LX/72c;

    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v5, v7, v4, v0, v1}, LX/72c;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Collection;J)V

    if-eqz v9, :cond_c

    invoke-virtual {v11}, Landroid/view/DragAndDropPermissions;->release()V

    goto/16 :goto_4

    :cond_7
    iget-object v1, v5, LX/72h;->A09:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yig;

    iget-object v4, v5, LX/72h;->A0C:[Ljava/lang/String;

    invoke-interface {v0, v4}, LX/Yig;->EGv([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yig;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v1, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-object v9, v1

    move-object v11, v12

    move v14, v3

    move v15, v3

    move/from16 v16, v6

    invoke-direct/range {v9 .. v16}, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v0, LX/Poh;

    invoke-direct {v0, v8, v5, v3}, LX/Poh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1, v0, v4}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {v8, v5}, LX/72h;->A00(Landroid/content/ClipData;LX/72h;)V

    goto :goto_4

    :cond_9
    iget-object v4, v2, LX/72j;->A00:LX/72h;

    iget-object v2, v4, LX/72h;->A07:LX/72c;

    iget-object v0, v2, LX/72c;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "composer_drag_and_drop"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    iget-boolean v0, v2, LX/72c;->A02:Z

    if-eqz v0, :cond_b

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/72c;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yig;

    iget-object v0, v2, LX/72c;->A03:[Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Yig;->EGv([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081038c00021f7aL    # 4.060644083176005E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "drag_start"

    const-string v0, "drag_type"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    goto :goto_2

    :cond_a
    iget-object v4, v2, LX/72j;->A00:LX/72h;

    :cond_b
    :goto_2
    iget-object v0, v4, LX/72h;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjL()I

    move-result v1

    iget-object v12, v4, LX/72h;->A00:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    if-ne v0, v1, :cond_d

    :goto_3
    iput-object v12, v4, LX/72h;->A00:Landroid/graphics/drawable/ColorDrawable;

    :cond_c
    :goto_4
    move-object/from16 v0, p1

    invoke-virtual {v0, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return v3

    :cond_d
    new-instance v12, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v12, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_3
.end method
