.class public final LX/Xgy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic A00:Landroid/media/MediaPlayer;

.field public final synthetic A01:LX/XJN;


# direct methods
.method public constructor <init>(Landroid/media/MediaPlayer;LX/XJN;)V
    .locals 0

    iput-object p2, p0, LX/Xgy;->A01:LX/XJN;

    iput-object p1, p0, LX/Xgy;->A00:Landroid/media/MediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object v0, p0, LX/Xgy;->A00:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method
