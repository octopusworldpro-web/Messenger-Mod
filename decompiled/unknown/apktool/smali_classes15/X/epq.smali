.class public final LX/epq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InteractivePollStickerLayerPresenter$onLayerAdded$1"


# instance fields
.field public final synthetic A00:LX/cx5;


# direct methods
.method public constructor <init>(LX/cx5;)V
    .locals 0

    iput-object p1, p0, LX/epq;->A00:LX/cx5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/epq;->A00:LX/cx5;

    iget-object v0, v1, LX/cx5;->A0E:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-static {v0, v1}, LX/cx5;->A02(Landroid/widget/EditText;LX/cx5;)V

    return-void
.end method
