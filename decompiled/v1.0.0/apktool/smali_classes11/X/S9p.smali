.class public final LX/S9p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExpressionListControl$render$3"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionListControl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionListControl;)V
    .locals 0

    iput-object p1, p0, LX/S9p;->A00:Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionListControl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/S9p;->A00:Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionListControl;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionListControl;->A04:Lcom/facebook/litho/LithoView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
