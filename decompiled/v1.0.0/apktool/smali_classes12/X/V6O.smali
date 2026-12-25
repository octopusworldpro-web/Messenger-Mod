.class public final LX/V6O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsTopReplyToast$hide$1$1"


# instance fields
.field public final synthetic A00:LX/UYa;


# direct methods
.method public constructor <init>(LX/UYa;)V
    .locals 0

    iput-object p1, p0, LX/V6O;->A00:LX/UYa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/V6O;->A00:LX/UYa;

    iget-object v1, v0, LX/UYa;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
