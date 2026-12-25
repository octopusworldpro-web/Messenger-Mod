.class public final LX/4ir;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroRatingStatusBarFragment$colorSchemeCallback$1$1"


# instance fields
.field public final synthetic A00:LX/4ia;


# direct methods
.method public constructor <init>(LX/4ia;)V
    .locals 0

    iput-object p1, p0, LX/4ir;->A00:LX/4ia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4ir;->A00:LX/4ia;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/4ia;->A01(Landroid/view/View;LX/4ia;)V

    :cond_0
    return-void
.end method
