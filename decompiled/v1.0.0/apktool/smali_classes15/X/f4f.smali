.class public final LX/f4f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioMessageWaveformsPlayerView$runUpdateProgressOnUiThread$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/cNu;


# direct methods
.method public constructor <init>(LX/cNu;FJ)V
    .locals 0

    iput-object p1, p0, LX/f4f;->A02:LX/cNu;

    iput-wide p3, p0, LX/f4f;->A01:J

    iput p2, p0, LX/f4f;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f4f;->A02:LX/cNu;

    iget-wide v1, p0, LX/f4f;->A01:J

    iget v0, p0, LX/f4f;->A00:F

    invoke-virtual {v3, v1, v2, v0}, LX/cNu;->A0B(JF)V

    return-void
.end method
