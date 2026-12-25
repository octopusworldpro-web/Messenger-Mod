.class public final LX/MV9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallPresenter$applyEffect$1"


# instance fields
.field public final synthetic A00:LX/Ldd;

.field public final synthetic A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public final synthetic A02:LX/Aa4;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Ldd;Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Aa4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/MV9;->A00:LX/Ldd;

    iput-object p3, p0, LX/MV9;->A02:LX/Aa4;

    iput-object p2, p0, LX/MV9;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object p4, p0, LX/MV9;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/MV9;->A04:Ljava/lang/Integer;

    iput-object p6, p0, LX/MV9;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/MV9;->A00:LX/Ldd;

    iget-object v4, p0, LX/MV9;->A02:LX/Aa4;

    invoke-virtual {v4}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, LX/MV9;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v5, p0, LX/MV9;->A03:Ljava/lang/Integer;

    iget-object v6, p0, LX/MV9;->A04:Ljava/lang/Integer;

    iget-object v7, p0, LX/MV9;->A05:Ljava/lang/String;

    new-instance v2, LX/MUn;

    invoke-direct/range {v2 .. v7}, LX/MUn;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Aa4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, LX/Ldd;->A00(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void
.end method
