.class public final LX/AEk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/media/MediaCrypto;

.field public final A01:Landroid/media/MediaFormat;

.field public final A02:Landroid/view/Surface;

.field public final A03:LX/9ud;

.field public final A04:LX/7Sx;


# direct methods
.method public constructor <init>(Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;LX/9ud;LX/7Sx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/AEk;->A04:LX/7Sx;

    iput-object p2, p0, LX/AEk;->A01:Landroid/media/MediaFormat;

    iput-object p4, p0, LX/AEk;->A03:LX/9ud;

    iput-object p3, p0, LX/AEk;->A02:Landroid/view/Surface;

    iput-object p1, p0, LX/AEk;->A00:Landroid/media/MediaCrypto;

    return-void
.end method
