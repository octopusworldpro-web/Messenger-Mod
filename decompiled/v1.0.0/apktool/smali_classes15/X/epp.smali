.class public final LX/epp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InteractivePollStickerLayerPresenter$onClick$1"


# instance fields
.field public final synthetic A00:LX/cx5;


# direct methods
.method public constructor <init>(LX/cx5;)V
    .locals 0

    iput-object p1, p0, LX/epp;->A00:LX/cx5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/epp;->A00:LX/cx5;

    iget-object v1, v0, LX/cx5;->A0E:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method
