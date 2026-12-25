.class public final LX/f51;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSdkMediaUploadJob$startUpload$5$onProgress$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/e9I;


# direct methods
.method public constructor <init>(LX/e9I;JJJ)V
    .locals 0

    iput-object p1, p0, LX/f51;->A03:LX/e9I;

    iput-wide p2, p0, LX/f51;->A00:J

    iput-wide p4, p0, LX/f51;->A02:J

    iput-wide p6, p0, LX/f51;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/f51;->A03:LX/e9I;

    iget-wide v1, p0, LX/f51;->A00:J

    iget-wide v3, p0, LX/f51;->A02:J

    iget-wide v5, p0, LX/f51;->A01:J

    invoke-static/range {v0 .. v6}, LX/e9I;->A04(LX/e9I;JJJ)V

    return-void
.end method
