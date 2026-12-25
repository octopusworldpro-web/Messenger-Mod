.class public final synthetic LX/ks2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BandwidthMeter$EventListener$EventDispatcher$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/jt0;


# direct methods
.method public synthetic constructor <init>(LX/jt0;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ks2;->A03:LX/jt0;

    iput p2, p0, LX/ks2;->A00:I

    iput-wide p3, p0, LX/ks2;->A01:J

    iput-wide p5, p0, LX/ks2;->A02:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/ks2;->A03:LX/jt0;

    iget v3, p0, LX/ks2;->A00:I

    iget-wide v1, p0, LX/ks2;->A01:J

    iget-object v0, v0, LX/jt0;->A01:LX/kyG;

    invoke-interface {v0, v3, v1, v2}, LX/kyG;->Evy(IJ)V

    return-void
.end method
