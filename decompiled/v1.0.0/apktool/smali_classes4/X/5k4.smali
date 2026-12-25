.class public final LX/5k4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cs;


# instance fields
.field public final synthetic A00:LX/5jz;


# direct methods
.method public constructor <init>(LX/5jz;)V
    .locals 0

    iput-object p1, p0, LX/5k4;->A00:LX/5jz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Giw([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    aget-object v1, p1, v0

    const/4 v0, 0x1

    aget-object v7, p1, v0

    check-cast v1, LX/hNV;

    check-cast v7, LX/gon;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v1, LX/hNV;->A03:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sub-long/2addr v4, v2

    iget-wide v1, v7, LX/gon;->A01:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    return-object v7

    :cond_0
    return-object v6
.end method
