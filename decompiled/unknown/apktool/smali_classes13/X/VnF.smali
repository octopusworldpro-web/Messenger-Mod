.class public final LX/VnF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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

    iput p2, p0, LX/VnF;->$t:I

    iput-object p1, p0, LX/VnF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    iget v0, p0, LX/VnF;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VnF;->A00:Ljava/lang/Object;

    check-cast v0, LX/6vh;

    invoke-static {v0}, LX/6vh;->A02(LX/6vh;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/VnF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void
.end method
