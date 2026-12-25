.class public final LX/8yE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InThreadSearchBarViewController$submitRealtimeQuery$1"


# instance fields
.field public final synthetic A00:LX/8y7;


# direct methods
.method public constructor <init>(LX/8y7;)V
    .locals 0

    iput-object p1, p0, LX/8yE;->A00:LX/8y7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/8yE;->A00:LX/8y7;

    iget-object v0, v2, LX/8y7;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v3, v2, LX/8y7;->A07:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/8y7;->A07:Ljava/lang/String;

    iput-object v3, v2, LX/8y7;->A08:Ljava/lang/String;

    iput-boolean v1, v2, LX/8y7;->A09:Z

    iget-object v2, v2, LX/8y7;->A0I:LX/fLg;

    new-instance v1, Lcom/facebook/messaging/search/inthread/events/SubmitInThreadSearchQueryEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/search/inthread/events/SubmitInThreadSearchQueryEvent;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void
.end method
