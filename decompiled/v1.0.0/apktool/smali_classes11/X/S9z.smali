.class public final LX/S9z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelfVideoParticipantPresenter$showLoadingRunnable$1"


# instance fields
.field public final synthetic A00:LX/QXb;


# direct methods
.method public constructor <init>(LX/QXb;)V
    .locals 0

    iput-object p1, p0, LX/S9z;->A00:LX/QXb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/S9z;->A00:LX/QXb;

    const/4 v2, 0x1

    invoke-static {v3}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/QXb;->A01(LX/QXb;)LX/RF4;

    move-result-object v1

    iput-boolean v2, v1, LX/RF4;->A05:Z

    new-instance v0, LX/RoU;

    invoke-direct {v0, v1}, LX/RoU;-><init>(LX/RF4;)V

    invoke-virtual {v3, v0}, LX/Pms;->A0j(LX/SSy;)V

    :cond_0
    return-void
.end method
