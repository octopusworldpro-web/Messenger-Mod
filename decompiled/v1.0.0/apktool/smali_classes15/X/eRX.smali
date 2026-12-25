.class public final LX/eRX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMf;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/eRX;->A00:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iput-object p2, p0, LX/eRX;->A01:Ljava/lang/Runnable;

    iput-object p3, p0, LX/eRX;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2o(LX/WjJ;)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v1, "Required value was null."

    iget-object v2, p0, LX/eRX;->A00:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eq v3, v4, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    iput-boolean v4, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0L:Z

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A05:LX/0B9;

    return-void

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWe;

    if-eqz v0, :cond_2

    sget-object v1, LX/Ada;->A05:LX/Ada;

    invoke-static {v0}, LX/XWe;->A00(LX/XWe;)LX/X0b;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/X0b;->A00(LX/Ada;)V

    iput-boolean v4, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0L:Z

    iget-object v0, p0, LX/eRX;->A02:Ljava/lang/Runnable;

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWe;

    if-eqz v0, :cond_3

    sget-object v1, LX/Ada;->A02:LX/Ada;

    invoke-static {v0}, LX/XWe;->A00(LX/XWe;)LX/X0b;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/X0b;->A00(LX/Ada;)V

    iput-boolean v4, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0L:Z

    iget-object v0, p0, LX/eRX;->A01:Ljava/lang/Runnable;

    :goto_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FA7()V
    .locals 1

    iget-object v0, p0, LX/eRX;->A00:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A05:LX/0B9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_0
    return-void
.end method
