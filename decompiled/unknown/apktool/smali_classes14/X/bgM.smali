.class public final LX/bgM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickSendRenderer$scheduleAutoDismiss$runnable$1"


# instance fields
.field public final synthetic A00:LX/94k;


# direct methods
.method public constructor <init>(LX/94k;)V
    .locals 0

    iput-object p1, p0, LX/bgM;->A00:LX/94k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/bgM;->A00:LX/94k;

    iget-object v2, v3, LX/94k;->A05:LX/76e;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/94k;->A01:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    const-string v0, "timer"

    invoke-static {v1, v2, v3, v0}, LX/94k;->A01(Landroid/view/View;LX/76e;LX/94k;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
