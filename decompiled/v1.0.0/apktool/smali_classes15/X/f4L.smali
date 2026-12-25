.class public final LX/f4L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScNdkPresentStrategy$releaseNdkBuffer$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/efj;


# direct methods
.method public constructor <init>(LX/efj;IJ)V
    .locals 0

    iput-object p1, p0, LX/f4L;->A02:LX/efj;

    iput-wide p3, p0, LX/f4L;->A01:J

    iput p2, p0, LX/f4L;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f4L;->A02:LX/efj;

    iget-wide v1, p0, LX/f4L;->A01:J

    iget v0, p0, LX/f4L;->A00:I

    invoke-static {v3, v0, v1, v2}, LX/efj;->A01(LX/efj;IJ)V

    return-void
.end method
