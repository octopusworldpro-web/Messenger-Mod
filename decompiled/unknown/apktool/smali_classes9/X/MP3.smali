.class public final LX/MP3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MP3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MP3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MP3;->A00:LX/MP3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/LQx;->A00:LX/XJN;

    iget-object v0, v1, LX/XJN;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    iget-object v0, v1, LX/XJN;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_1
    const/16 v0, 0x104

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/XJN;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return-object v0
.end method
