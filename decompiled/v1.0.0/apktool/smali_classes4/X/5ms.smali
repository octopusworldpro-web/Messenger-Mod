.class public final LX/5ms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EH;


# static fields
.field public static final A00:LX/5ms;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5ms;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5ms;->A00:LX/5ms;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/6pD;->A01:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZk(LX/fRk;)LX/8AP;
    .locals 9

    invoke-interface {p1}, LX/fRk;->Dg6()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/fRk;->Dg7()Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide v1, 0x174876e800L

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    :cond_1
    new-instance v0, LX/6pD;

    invoke-direct {v0, v6}, LX/6pD;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    return-object v5
.end method
