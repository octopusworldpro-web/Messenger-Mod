.class public final LX/f8X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerLogger$logVideoPlaybackFallback$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/cPb;

.field public final synthetic A02:LX/e79;

.field public final synthetic A03:LX/AEf;

.field public final synthetic A04:LX/AEf;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/cPb;LX/e79;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    iput-object p1, p0, LX/f8X;->A01:LX/cPb;

    iput-object p3, p0, LX/f8X;->A03:LX/AEf;

    iput-object p4, p0, LX/f8X;->A04:LX/AEf;

    iput-wide p8, p0, LX/f8X;->A00:J

    iput-object p5, p0, LX/f8X;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/f8X;->A07:Ljava/util/List;

    iput-object p6, p0, LX/f8X;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/f8X;->A02:LX/e79;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/f8X;->A01:LX/cPb;

    iget-object v1, v0, LX/cPb;->A02:LX/fRR;

    iget-object v3, p0, LX/f8X;->A03:LX/AEf;

    iget-object v4, p0, LX/f8X;->A04:LX/AEf;

    iget-wide v8, p0, LX/f8X;->A00:J

    iget-object v5, p0, LX/f8X;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/f8X;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    iget-object v6, p0, LX/f8X;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/f8X;->A02:LX/e79;

    invoke-interface/range {v1 .. v9}, LX/fRR;->Ekb(LX/e79;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void

    :cond_0
    const/4 v7, -0x1

    goto :goto_0
.end method
