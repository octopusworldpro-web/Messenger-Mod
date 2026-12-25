.class public final LX/XmB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic A00:Lcom/facebook/base/activity/FbPreferenceActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/base/activity/FbPreferenceActivity;)V
    .locals 0

    iput-object p1, p0, LX/XmB;->A00:Lcom/facebook/base/activity/FbPreferenceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, LX/XmB;->A00:Lcom/facebook/base/activity/FbPreferenceActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbPreferenceActivity;->onBackPressed()V

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbPreferenceActivity;->finish()V

    return-void
.end method
