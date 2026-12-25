.class public final LX/f4e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioMessagePlayerView$runUpdateProgressOnUiThread$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/d6U;


# direct methods
.method public constructor <init>(LX/d6U;FJ)V
    .locals 0

    iput-object p1, p0, LX/f4e;->A02:LX/d6U;

    iput-wide p3, p0, LX/f4e;->A01:J

    iput p2, p0, LX/f4e;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f4e;->A02:LX/d6U;

    iget-wide v1, p0, LX/f4e;->A01:J

    iget v0, p0, LX/f4e;->A00:F

    invoke-virtual {v3, v1, v2, v0}, LX/d6U;->A02(JF)V

    return-void
.end method
