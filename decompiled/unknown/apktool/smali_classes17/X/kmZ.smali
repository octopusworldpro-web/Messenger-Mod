.class public final LX/kmZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygg;


# instance fields
.field public final synthetic A00:LX/kmd;


# direct methods
.method public constructor <init>(LX/kmd;)V
    .locals 0

    iput-object p1, p0, LX/kmZ;->A00:LX/kmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FSl(Landroid/graphics/RectF;LX/Yd8;LX/kxi;FFIJ)V
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v2, p0, LX/kmZ;->A00:LX/kmd;

    iget-object v0, v2, LX/kmd;->A0Q:Landroid/os/Handler;

    new-instance v1, LX/YPi;

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v1 .. v6}, LX/YPi;-><init>(LX/kmd;LX/Yd8;FFI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Fe4(Landroid/graphics/RectF;LX/Wil;FFIIJZ)V
    .locals 7

    iget-object v2, p0, LX/kmZ;->A00:LX/kmd;

    iget-object v0, v2, LX/kmd;->A0Q:Landroid/os/Handler;

    new-instance v1, LX/YPj;

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v1 .. v6}, LX/YPj;-><init>(LX/kmd;FFII)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Fjy(LX/Yd9;FFIJ)V
    .locals 7

    iget-object v2, p0, LX/kmZ;->A00:LX/kmd;

    iget-object v0, v2, LX/kmd;->A0Q:Landroid/os/Handler;

    new-instance v1, LX/YPh;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/YPh;-><init>(LX/kmd;LX/Yd9;FFI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
