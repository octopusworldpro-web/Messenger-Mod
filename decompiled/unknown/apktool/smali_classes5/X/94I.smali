.class public final LX/94I;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/1Aa;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1ES;->A1p:LX/1Aa;

    sput-object v0, LX/94I;->A01:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/94I;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/Zr5;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/94I;->A00:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v5}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v3, LX/94I;->A01:LX/1Aa;

    invoke-interface {v0, v3, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "NUX_TRIGGER"

    invoke-virtual {v2, v0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v1, Lcom/facebook/messaging/hdmediasends/nux/HdVideosNuxFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "HdVideosNuxFragment"

    invoke-virtual {v1, p1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-instance v1, LX/Ugt;

    invoke-direct {v1, p4, v6}, LX/Ugt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, p2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_1
    return-void
.end method
