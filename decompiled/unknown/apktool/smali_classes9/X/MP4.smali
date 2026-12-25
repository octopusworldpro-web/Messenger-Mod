.class public final LX/MP4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MP4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MP4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MP4;->A00:LX/MP4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/LQx;->A00:LX/XJN;

    iget-object v0, v0, LX/XJN;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
