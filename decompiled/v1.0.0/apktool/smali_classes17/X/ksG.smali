.class public final LX/ksG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$sendTap$1$onPicture$fallBack$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/kmd;

.field public final synthetic A04:LX/Yd8;


# direct methods
.method public constructor <init>(LX/kmd;LX/Yd8;FFI)V
    .locals 0

    iput-object p1, p0, LX/ksG;->A03:LX/kmd;

    iput p3, p0, LX/ksG;->A00:F

    iput p4, p0, LX/ksG;->A01:F

    iput p5, p0, LX/ksG;->A02:I

    iput-object p2, p0, LX/ksG;->A04:LX/Yd8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/ksG;->A03:LX/kmd;

    iget v4, p0, LX/ksG;->A00:F

    iget v5, p0, LX/ksG;->A01:F

    iget v6, p0, LX/ksG;->A02:I

    iget-object v3, p0, LX/ksG;->A04:LX/Yd8;

    iget-object v0, v2, LX/kmd;->A0Q:Landroid/os/Handler;

    new-instance v1, LX/YPi;

    invoke-direct/range {v1 .. v6}, LX/YPi;-><init>(LX/kmd;LX/Yd8;FFI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
