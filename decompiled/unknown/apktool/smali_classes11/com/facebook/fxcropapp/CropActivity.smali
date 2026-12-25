.class public final Lcom/facebook/fxcropapp/CropActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/1nH;


# static fields
.field public static final A02:F


# instance fields
.field public A00:Lcom/facebook/fxcrop/SimpleCropView;

.field public A01:Lcom/facebook/resources/ui/FbButton;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, LX/QzC;->A00(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/facebook/fxcropapp/CropActivity;->A02:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 11

    invoke-static {}, LX/0DI;->A03()LX/0go;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p0}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f2005ed

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v6, Landroid/net/Uri;

    const v0, 0x7f0b1164

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fxcrop/SimpleCropView;

    iput-object v0, p0, Lcom/facebook/fxcropapp/CropActivity;->A00:Lcom/facebook/fxcrop/SimpleCropView;

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    iput-object v6, v0, Lcom/facebook/fxcrop/SimpleCropView;->A09:Landroid/net/Uri;

    sget-object v4, LX/RUR;->A06:LX/RUR;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v7, LX/RhZ;

    invoke-direct {v7, v0}, LX/RhZ;-><init>(Lcom/facebook/fxcrop/SimpleCropView;)V

    const-string v8, "LOAD_SMALL_BITMAP_FOR_EDITING_PREVIEW"

    move v10, v9

    invoke-virtual/range {v4 .. v10}, LX/RUR;->A01(Landroid/content/Context;Landroid/net/Uri;LX/SWx;Ljava/lang/String;ZZ)V

    :cond_0
    const v0, 0x7f0b038b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    sget-object v1, LX/RNB;->A03:LX/Vmz;

    if-eqz v1, :cond_a

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xc

    invoke-static {v2, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    const v0, 0x7f0b061d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    sget-object v1, LX/RNB;->A03:LX/Vmz;

    if-eqz v1, :cond_9

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xd

    invoke-static {v2, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    const v0, 0x7f0b103d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/resources/ui/FbButton;

    iput-object v2, p0, Lcom/facebook/fxcropapp/CropActivity;->A01:Lcom/facebook/resources/ui/FbButton;

    if-eqz v2, :cond_6

    sget-object v1, LX/RNB;->A03:LX/Vmz;

    if-eqz v1, :cond_8

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/fxcropapp/CropActivity;->A01:Lcom/facebook/resources/ui/FbButton;

    if-eqz v1, :cond_3

    const v0, 0x7f144b82

    invoke-static {p0, v1, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, Lcom/facebook/fxcropapp/CropActivity;->A01:Lcom/facebook/resources/ui/FbButton;

    if-eqz v1, :cond_4

    const/16 v0, 0xe

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    const/16 v1, 0x2b

    sget-object v0, LX/RNB;->A02:LX/Vmz;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/Yt2;->A01:LX/Yt2;

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Yt2;->A02(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_5
    new-instance v1, LX/R6G;

    invoke-direct {v1, p0}, LX/R6G;-><init>(Lcom/facebook/fxcropapp/CropActivity;)V

    new-instance v2, LX/QtP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v2, LX/QtP;->A04:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/QtP;->A01:Landroid/os/Handler;

    iput-object v3, v2, LX/QtP;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/QtP;->A02:LX/R6G;

    const/4 v0, 0x0

    iput-object v0, v2, LX/QtP;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/QtP;->A04:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/S8I;

    invoke-direct {v0, v2}, LX/S8I;-><init>(LX/QtP;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    const v1, 0x7f18005e

    const v0, 0x7f18005f

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    const-string v0, "ON_SHOWN_CROPPER"

    invoke-static {v0}, LX/RTD;->A01(Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    move-object v0, v3

    goto :goto_2

    :cond_9
    move-object v0, v3

    goto/16 :goto_1

    :cond_a
    move-object v0, v3

    goto/16 :goto_0
.end method
