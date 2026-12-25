.class public final LX/XJT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Xf9;


# direct methods
.method public constructor <init>(LX/Xf9;)V
    .locals 0

    iput-object p1, p0, LX/XJT;->A00:LX/Xf9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Z
    .locals 2

    iget-object v1, p0, LX/XJT;->A00:LX/Xf9;

    iget-object v0, v1, LX/Xf9;->A0I:LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v0

    iget-boolean v0, v0, LX/XeD;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Xf9;->A0A:LX/WuR;

    iget-object v0, v0, LX/WuR;->A00:LX/Wyt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
