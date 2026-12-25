.class public final LX/dtZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/2PA;

.field public final A02:LX/0qL;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0qL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc1a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/dtZ;->A01:LX/2PA;

    iput-object p1, p0, LX/dtZ;->A02:LX/0qL;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/dtZ;->A03:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/dtZ;->A00:J

    const/16 v0, 0x3b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "os.arch"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_arch"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v0, p0, LX/dtZ;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v6, p0, LX/dtZ;->A00:J

    sub-long/2addr v2, v6

    const-wide/16 v4, -0x1

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dtZ;->A01:LX/2PA;

    const-string/jumbo v0, "transcoder_duration"

    invoke-virtual {v1, v0, v2, v3}, LX/2PA;->A0C(Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/dA3;)V
    .locals 2

    iget-object v0, p0, LX/dtZ;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/dtZ;->A00:J

    iget-object v1, p0, LX/dtZ;->A01:LX/2PA;

    const-string/jumbo v0, "transcoder_name"

    invoke-virtual {v1, p1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/Exception;)V
    .locals 4

    iget-object v3, p0, LX/dtZ;->A01:LX/2PA;

    const-string/jumbo v2, "transcoder_exception_message"

    const-string/jumbo v1, "transcoder_exception"

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
