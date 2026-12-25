.class public final LX/G3h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CrossAppSavesBottomSheet$handleGetStartedClick$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;

.field public final synthetic A01:LX/20w;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;LX/20w;Z)V
    .locals 0

    iput-object p2, p0, LX/G3h;->A01:LX/20w;

    iput-object p1, p0, LX/G3h;->A00:Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;

    iput-boolean p3, p0, LX/G3h;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/G3h;->A01:LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v1, p0, LX/G3h;->A00:Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/E1R;

    iget-boolean v0, p0, LX/G3h;->A02:Z

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/E1R;->A0I:Z

    iget-object v2, v4, LX/E1R;->A03:LX/RVd;

    if-eqz v0, :cond_1

    sget-object v1, LX/EIt;->A02:LX/EIt;

    const/16 v0, 0x150

    invoke-static {v1, v2, v0}, LX/Dw0;->A1I(LX/EIt;LX/RVd;I)V

    iput-boolean v3, v4, LX/E1R;->A0K:Z

    invoke-virtual {v4}, LX/E1R;->A02()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/EIt;->A01:LX/EIt;

    const/16 v0, 0x14f

    invoke-static {v1, v2, v0}, LX/Dw0;->A1I(LX/EIt;LX/RVd;I)V

    invoke-static {v4}, LX/E1R;->A00(LX/E1R;)V

    return-void
.end method
