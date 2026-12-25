.class public final LX/SDJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotificationView$render$3"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;

.field public final synthetic A01:LX/BEF;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;LX/BEF;)V
    .locals 0

    iput-object p1, p0, LX/SDJ;->A00:Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;

    iput-object p2, p0, LX/SDJ;->A01:LX/BEF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SDJ;->A00:Lcom/facebook/messaging/rtc/incall/impl/notification/NotificationView;

    iget-object v1, p0, LX/SDJ;->A01:LX/BEF;

    iget-object v0, v1, LX/BEF;->A0B:Ljava/lang/CharSequence;

    invoke-static {v2, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/BEF;->A0A:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
