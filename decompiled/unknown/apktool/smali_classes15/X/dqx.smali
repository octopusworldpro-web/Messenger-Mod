.class public final LX/dqx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public final A01:LX/dAx;

.field public final A02:LX/dAy;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Float;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/dAx;LX/dAy;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dqx;->A01:LX/dAx;

    iput-object p2, p0, LX/dqx;->A02:LX/dAy;

    iput-object p4, p0, LX/dqx;->A04:Ljava/lang/Float;

    iput-object p6, p0, LX/dqx;->A06:Ljava/lang/Integer;

    iput-object p5, p0, LX/dqx;->A05:Ljava/lang/Integer;

    iput p8, p0, LX/dqx;->A00:F

    iput-object p3, p0, LX/dqx;->A03:Ljava/lang/Boolean;

    iput-object p7, p0, LX/dqx;->A07:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "CaptureSettings("

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/dqx;->A02:LX/dAy;

    if-eqz v1, :cond_0

    const-string v0, " focusMode:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    :cond_0
    iget-object v1, p0, LX/dqx;->A01:LX/dAx;

    if-eqz v1, :cond_1

    const-string v0, " flashMode:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    :cond_1
    iget-object v1, p0, LX/dqx;->A04:Ljava/lang/Float;

    if-eqz v1, :cond_2

    const-string v0, " exposureCompensation:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    :cond_2
    iget-object v1, p0, LX/dqx;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    const-string v0, " targetPreviewFps:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    :cond_3
    iget-object v1, p0, LX/dqx;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    const-string v0, " maxPreviewFps:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    :cond_4
    const-string v0, " preferStableFps:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    iget-object v1, p0, LX/dqx;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    const-string v0, " frameMetaDataEnabled:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    :cond_5
    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
