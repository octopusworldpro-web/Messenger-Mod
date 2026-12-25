.class public final LX/eO3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fTF;


# instance fields
.field public final synthetic A00:LX/dpG;


# direct methods
.method public constructor <init>(LX/dpG;)V
    .locals 0

    iput-object p1, p0, LX/eO3;->A00:LX/dpG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eyh(LX/dF3;)V
    .locals 2

    iget-object v0, p0, LX/eO3;->A00:LX/dpG;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, v0, LX/dpG;->A00:LX/fZj;

    invoke-interface {v0, v1}, LX/fK8;->Eyj(Ljava/lang/Throwable;)V

    return-void
.end method

.method public Eyp(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, LX/eO3;->A00:LX/dpG;

    iget-object v0, v0, LX/dpG;->A00:LX/fZj;

    invoke-interface {v0, p1}, LX/fZj;->Eyo(Landroid/graphics/Bitmap;)V

    return-void
.end method
