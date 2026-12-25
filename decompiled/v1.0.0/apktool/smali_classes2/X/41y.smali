.class public final LX/41y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroRatingTabGatingController$dialtoneStateChangedListener$1$onAfterDialtoneStateChanged$3"


# instance fields
.field public final synthetic A00:LX/1zc;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/1zc;Z)V
    .locals 0

    iput-boolean p2, p0, LX/41y;->A01:Z

    iput-object p1, p0, LX/41y;->A00:LX/1zc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v1, p0, LX/41y;->A01:Z

    iget-object v0, p0, LX/41y;->A00:LX/1zc;

    iget-object v0, v0, LX/1zc;->A00:LX/1u4;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    sget-object v3, LX/1ti;->MUSE:LX/1ti;

    iget-object v2, v0, LX/1u4;->A00:LX/1rh;

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    if-ne v3, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/1rh;->A0N(Landroid/os/Bundle;LX/1rh;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    sget-object v4, LX/1ti;->MUSE:LX/1ti;

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, v0, LX/1u4;->A00:LX/1rh;

    invoke-virtual {v1}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    if-ne v4, v0, :cond_0

    invoke-static {v3, v1, v2}, LX/1rh;->A0N(Landroid/os/Bundle;LX/1rh;Z)V

    return-void
.end method
