.class public final LX/kk1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ak;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;)V
    .locals 0

    iput-object p1, p0, LX/kk1;->A00:Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etq()V
    .locals 3

    iget-object v2, p0, LX/kk1;->A00:Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;

    iget-object v1, v2, LX/AsV;->A0F:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/kqH;

    invoke-direct {v0, v2}, LX/kqH;-><init>(Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
