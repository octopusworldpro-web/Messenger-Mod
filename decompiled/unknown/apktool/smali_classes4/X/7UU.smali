.class public final LX/7UU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Fs;


# instance fields
.field public final synthetic A00:LX/3Eo;

.field public final synthetic A01:LX/1el;


# direct methods
.method public constructor <init>(LX/3Eo;LX/1el;)V
    .locals 0

    iput-object p2, p0, LX/7UU;->A01:LX/1el;

    iput-object p1, p0, LX/7UU;->A00:LX/3Eo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FuP(LX/1rG;Ljava/lang/String;)J
    .locals 7

    iget-object v1, p1, LX/1rG;->A01:LX/1el;

    const/16 v0, 0x2ec

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/1el;->A00:Ljava/lang/String;

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    const-string v0, "__unknown__"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v5, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/7UU;->A01:LX/1el;

    iget-object v0, v1, LX/1el;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1el;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/3Eq;->A00:LX/4Ft;

    check-cast v0, LX/1PO;

    iget-boolean v0, v0, LX/1PO;->A03:Z

    if-eqz v0, :cond_2

    iget-wide v1, p1, LX/1rG;->A00:J

    cmp-long v0, v1, v5

    if-ltz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x48190800

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    return-wide v5

    :cond_2
    iget-object v0, p0, LX/7UU;->A00:LX/3Eo;

    invoke-virtual {v0, p2}, LX/3Eo;->A05(Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    return-wide v0
.end method
