.class public final LX/eb6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fL1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/eb6;->$t:I

    iput-object p1, p0, LX/eb6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FlD()V
    .locals 4

    iget v0, p0, LX/eb6;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "StillImageCaptureCallback"

    const-string v0, "The camera did not report the end of the photo\'s capture sequence in time."

    invoke-static {v1, v0}, LX/AZ3;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/eb6;->A00:Ljava/lang/Object;

    check-cast v3, LX/eb8;

    iget-boolean v0, v3, LX/eb8;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/eb8;->A07:LX/dpY;

    invoke-static {v2}, LX/dpY;->A00(LX/dpY;)V

    iget v0, v2, LX/dpY;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    invoke-static {v2}, LX/dpY;->A00(LX/dpY;)V

    iget v0, v2, LX/dpY;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    const/4 v1, 0x4

    invoke-static {v2}, LX/dpY;->A00(LX/dpY;)V

    iget v0, v2, LX/dpY;->A00:I

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    invoke-static {v2}, LX/dpY;->A00(LX/dpY;)V

    iget v0, v2, LX/dpY;->A00:I

    if-eq v0, v1, :cond_1

    const/16 v1, 0x10

    invoke-static {v2}, LX/dpY;->A00(LX/dpY;)V

    iget v0, v2, LX/dpY;->A00:I

    if-ne v0, v1, :cond_0

    :cond_1
    invoke-static {v2}, LX/dpY;->A00(LX/dpY;)V

    const/4 v0, 0x0

    iput v0, v2, LX/dpY;->A00:I

    return-void

    :pswitch_1
    iget-object v2, p0, LX/eb6;->A00:Ljava/lang/Object;

    check-cast v2, LX/eb7;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/eb7;->A0B:Ljava/lang/Boolean;

    const-string v1, "Photo capture failed. Still capture timed out."

    new-instance v0, LX/fCH;

    invoke-direct {v0, v1}, LX/fCH;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/eb7;->A09:LX/fCH;

    return-void

    :pswitch_2
    iget-object v1, p0, LX/eb6;->A00:Ljava/lang/Object;

    check-cast v1, LX/ebf;

    const/4 v0, 0x0

    iput v0, v1, LX/ebf;->A03:I

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/ebf;->A05:Ljava/lang/Boolean;

    return-void

    :cond_2
    invoke-static {v2}, LX/dpY;->A00(LX/dpY;)V

    const/4 v0, 0x0

    iput v0, v2, LX/dpY;->A00:I

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/eb8;->A0F:Ljava/lang/Boolean;

    const-string v1, "Failed to start operation. Operation timed out."

    new-instance v0, LX/fCH;

    invoke-direct {v0, v1}, LX/fCH;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/eb8;->A01:LX/fCH;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
