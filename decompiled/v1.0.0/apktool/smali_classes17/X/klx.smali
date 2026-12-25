.class public final LX/klx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/klx;->$t:I

    iput-object p1, p0, LX/klx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fkv()V
    .locals 5

    iget v0, p0, LX/klx;->$t:I

    iget-object v3, p0, LX/klx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;

    iget-object v2, v3, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A0D:LX/70H;

    iget-object v1, v3, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A0B:LX/6wk;

    iget-object v0, v1, LX/6wk;->A00:LX/Bq2;

    invoke-virtual {v2, v0}, LX/70H;->A02(LX/Bq2;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, v1, LX/6wk;->A00:LX/Bq2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v4

    :goto_0
    iget-object v0, v3, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A01:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v3, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A02:Landroid/widget/TextView;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A04:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/fbui/widget/glyph/GlyphButton;->A00(I)V

    iget-object v0, v3, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewMultiLineNotificationView;->A0C:LX/4sC;

    :goto_1
    invoke-static {v3, v0, v2, v4}, LX/Bss;->A01(Landroid/view/View;LX/4sC;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    check-cast v3, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewAggregatedNotificationView;

    iget-object v2, v3, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewAggregatedNotificationView;->A0D:LX/70H;

    iget-object v1, v3, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewAggregatedNotificationView;->A0B:LX/6wk;

    iget-object v0, v1, LX/6wk;->A00:LX/Bq2;

    invoke-virtual {v2, v0}, LX/70H;->A02(LX/Bq2;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, v1, LX/6wk;->A00:LX/Bq2;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v4

    :goto_2
    iget-object v0, v3, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewAggregatedNotificationView;->A01:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v3, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewAggregatedNotificationView;->A02:Landroid/widget/TextView;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewAggregatedNotificationView;->A04:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/fbui/widget/glyph/GlyphButton;->A00(I)V

    iget-object v0, v3, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewAggregatedNotificationView;->A0C:LX/4sC;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_2
.end method
