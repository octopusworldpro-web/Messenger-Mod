.class public final LX/S30;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXy;


# instance fields
.field public final synthetic A00:Lcom/facebook/zero/zerobalance/ui/AutoflexSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/zero/zerobalance/ui/AutoflexSettingsActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/S30;->A00:Lcom/facebook/zero/zerobalance/ui/AutoflexSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJx()V
    .locals 1

    iget-object v0, p0, LX/S30;->A00:Lcom/facebook/zero/zerobalance/ui/AutoflexSettingsActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public FKI(Z)V
    .locals 0

    return-void
.end method
