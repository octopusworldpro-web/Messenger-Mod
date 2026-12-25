.class public final LX/RH5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;)V
    .locals 0

    iput-object p1, p0, LX/RH5;->A00:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v0, p0, LX/RH5;->A00:Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/facebook/litho/LithoView;->A11()V

    :cond_0
    return-void
.end method
