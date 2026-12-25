.class public final LX/eAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic A00:LX/e9d;

.field public final synthetic A01:LX/dhY;


# direct methods
.method public constructor <init>(LX/e9d;LX/dhY;)V
    .locals 0

    iput-object p1, p0, LX/eAv;->A00:LX/e9d;

    iput-object p2, p0, LX/eAv;->A01:LX/dhY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 2

    iget-object v1, p0, LX/eAv;->A00:LX/e9d;

    iget-object v0, p0, LX/eAv;->A01:LX/dhY;

    invoke-static {v1, v0}, LX/e9d;->A0D(LX/e9d;LX/dhY;)V

    return-void
.end method
