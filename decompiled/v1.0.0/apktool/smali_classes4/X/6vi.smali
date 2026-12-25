.class public final LX/6vi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic A00:LX/6vh;


# direct methods
.method public constructor <init>(LX/6vh;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/6vi;->A00:LX/6vh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    iget-object v0, p0, LX/6vi;->A00:LX/6vh;

    invoke-static {v0}, LX/6vh;->A02(LX/6vh;)V

    const/4 v0, 0x0

    return v0
.end method
