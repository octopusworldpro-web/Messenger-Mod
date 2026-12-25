.class public final LX/ksH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$sendTap$1$onShape$fallBack$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/kmd;


# direct methods
.method public constructor <init>(LX/kmd;FFII)V
    .locals 0

    iput-object p1, p0, LX/ksH;->A04:LX/kmd;

    iput p2, p0, LX/ksH;->A00:F

    iput p3, p0, LX/ksH;->A01:F

    iput p4, p0, LX/ksH;->A02:I

    iput p5, p0, LX/ksH;->A03:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/ksH;->A04:LX/kmd;

    iget v3, p0, LX/ksH;->A00:F

    iget v4, p0, LX/ksH;->A01:F

    iget v5, p0, LX/ksH;->A02:I

    iget v6, p0, LX/ksH;->A03:I

    iget-object v0, v2, LX/kmd;->A0Q:Landroid/os/Handler;

    new-instance v1, LX/YPj;

    invoke-direct/range {v1 .. v6}, LX/YPj;-><init>(LX/kmd;FFII)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
