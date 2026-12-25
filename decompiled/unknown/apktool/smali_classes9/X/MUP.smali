.class public final LX/MUP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MomentViewerPagerFragment$showMoment$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/KMv;

.field public final synthetic A02:LX/KMu;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/KMv;LX/KMu;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/MUP;->A02:LX/KMu;

    iput p4, p0, LX/MUP;->A00:I

    iput-object p1, p0, LX/MUP;->A01:LX/KMv;

    iput-object p3, p0, LX/MUP;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/MUP;->A02:LX/KMu;

    iget v6, p0, LX/MUP;->A00:I

    iput v6, v5, LX/KMu;->A00:I

    const/4 v0, 0x0

    iput-object v0, v5, LX/KMu;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/KMu;->A09:Z

    invoke-static {v5}, LX/KMu;->A04(LX/KMu;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "continuous_saved_snapshot"

    const-class v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/MUP;->A01:LX/KMv;

    invoke-static {v0}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/KIy;->A0C(Lcom/facebook/messaging/photobucket/data/SavedMoment;)V

    :cond_0
    iget-object v4, p0, LX/MUP;->A01:LX/KMv;

    invoke-virtual {v4}, LX/KMv;->A1q()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/KMu;->A1r(Landroid/os/Bundle;LX/KMv;)V

    iget-object v2, v5, LX/KMu;->A02:LX/KID;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/MUP;->A03:Ljava/lang/String;

    invoke-virtual {v4}, LX/KMv;->A1u()Z

    move-result v0

    invoke-virtual {v2, v1, v0, v6}, LX/KID;->A0A(Ljava/lang/String;ZI)V

    :cond_1
    iget-object v3, v5, LX/KMu;->A0H:LX/KEf;

    sget-object v2, LX/L4U;->A0H:LX/L4U;

    const/16 v0, 0x43

    invoke-static {v5, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v1

    sget-object v0, LX/L4O;->A06:LX/L4O;

    invoke-virtual {v3, v2, v0, v1, v6}, LX/KEf;->A00(LX/L4U;LX/L4O;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4}, LX/KMv;->A1t()V

    iget-boolean v0, v5, LX/KMu;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/KMu;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_2
    return-void
.end method
