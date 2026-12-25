.class public final LX/XZ8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/Map;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/HashSet;

.field public A06:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "_creation_engine"

    const-string v0, "v2"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/XZ8;->A07:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Ljava/lang/String;I)LX/82l;
    .locals 13

    sget-object v1, LX/5Wz;->A02:LX/5Wz;

    sget-object v2, LX/5X2;->A06:LX/5X2;

    sget-object v7, LX/XZ8;->A07:Ljava/util/Map;

    const/4 v3, 0x0

    const-string v5, ""

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sget-object v6, LX/fay;->A00:LX/fay;

    new-instance v0, LX/82l;

    move-object v4, p0

    move v8, p1

    invoke-direct/range {v0 .. v12}, LX/82l;-><init>(LX/5Wz;LX/5X2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJJ)V

    return-object v0
.end method

.method public static final A01(LX/Wj1;)LX/NpO;
    .locals 1

    sget-object v0, LX/X4I;->$redex_init_class:LX/X4I;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, LX/NpO;->A02:LX/NpO;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/NpO;->A03:LX/NpO;

    return-object v0
.end method
