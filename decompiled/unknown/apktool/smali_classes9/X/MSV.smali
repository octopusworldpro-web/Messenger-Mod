.class public final LX/MSV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageExpirationSettingFragment$restorePendingFocus$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/Kwa;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Kwa;)V
    .locals 0

    iput-object p2, p0, LX/MSV;->A01:LX/Kwa;

    iput-object p1, p0, LX/MSV;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/MSV;->A01:LX/Kwa;

    iget-object v0, p0, LX/MSV;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/Kwa;->A05(Landroid/view/View;LX/Kwa;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/2LV;->A0B(Landroid/view/View;)Z

    :cond_0
    return-void
.end method
