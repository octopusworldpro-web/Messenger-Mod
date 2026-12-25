.class public final LX/PxL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeaveCallScreenButton$render$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;)V
    .locals 0

    iput-object p1, p0, LX/PxL;->A00:Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/PxL;->A00:Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method
