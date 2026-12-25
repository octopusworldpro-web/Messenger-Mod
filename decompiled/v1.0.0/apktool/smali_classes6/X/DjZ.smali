.class public final LX/DjZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BmopComposerLifeCycleImplementation$assembleCallBack$1$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;

.field public final synthetic A01:LX/BfL;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;LX/BfL;Z)V
    .locals 0

    iput-object p1, p0, LX/DjZ;->A00:Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;

    iput-object p2, p0, LX/DjZ;->A01:LX/BfL;

    iput-boolean p3, p0, LX/DjZ;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/DjZ;->A00:Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;->A04:LX/1Aa;

    iget-object v0, p0, LX/DjZ;->A01:LX/BfL;

    iget-object v0, v0, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-boolean v0, p0, LX/DjZ;->A02:Z

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, v3, Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "unknown"

    goto :goto_0
.end method
