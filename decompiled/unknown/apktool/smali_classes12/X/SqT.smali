.class public final LX/SqT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZg;


# instance fields
.field public final A00:LX/2DS;


# direct methods
.method public constructor <init>(LX/2DS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SqT;->A00:LX/2DS;

    return-void
.end method


# virtual methods
.method public FqP(II)V
    .locals 1

    iget-object v0, p0, LX/SqT;->A00:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/common/volume/VolumeBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/common/volume/VolumeBar;->FqP(II)V

    :cond_0
    return-void
.end method
