.class public final LX/e1X;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/dnp;


# instance fields
.field public final A00:LX/e4u;

.field public final A01:LX/dAg;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/dnp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/e1X;->A04:LX/dnp;

    return-void
.end method

.method public constructor <init>(LX/e4u;LX/dAg;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/e1X;->A01:LX/dAg;

    iput-object p1, p0, LX/e1X;->A00:LX/e4u;

    iput-boolean p3, p0, LX/e1X;->A03:Z

    iput-boolean p4, p0, LX/e1X;->A02:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/e1X;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/e1X;->A03:Z

    check-cast p1, LX/e1X;

    iget-boolean v0, p1, LX/e1X;->A03:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/e1X;->A02:Z

    iget-boolean v0, p1, LX/e1X;->A02:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/e1X;->A01:LX/dAg;

    iget-object v0, p1, LX/e1X;->A01:LX/dAg;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/e1X;->A00:LX/e4u;

    iget-object v0, p1, LX/e1X;->A00:LX/e4u;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 7

    iget-object v1, p0, LX/e1X;->A01:LX/dAg;

    iget-object v2, p0, LX/e1X;->A00:LX/e4u;

    iget-boolean v0, p0, LX/e1X;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, LX/e1X;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v5

    move-object v6, v5

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "mUploadMode"

    iget-object v0, p0, LX/e1X;->A01:LX/dAg;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mVideoTranscodeParams"

    iget-object v0, p0, LX/e1X;->A00:LX/e4u;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/e1X;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "mIsStreamingEnabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/e1X;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "mShouldEnableVideoSegmentationMode"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
