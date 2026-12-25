.class public final LX/54V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lfxcache/model/FxCalAccountLinkageInfo;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 5

    sget-object v0, Lfxcache/model/FxCalAccountLinkageInfo;->A03:[LX/0T4;

    sget-object v4, LX/fay;->A00:LX/fay;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, LX/4e1;->A0A:LX/4e1;

    new-instance v0, Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-direct {v0, v4, v3, v1, v2}, Lfxcache/model/FxCalAccountLinkageInfo;-><init>(Ljava/util/List;LX/4e1;J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/54V;->A02:Ljava/util/Map;

    iput-object v0, p0, LX/54V;->A00:Lfxcache/model/FxCalAccountLinkageInfo;

    iput-object p2, p0, LX/54V;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/54V;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/54V;

    iget-object v1, p0, LX/54V;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/54V;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/54V;->A00:Lfxcache/model/FxCalAccountLinkageInfo;

    iget-object v0, p1, LX/54V;->A00:Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/54V;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/54V;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/54V;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/54V;->A00:Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/54V;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
