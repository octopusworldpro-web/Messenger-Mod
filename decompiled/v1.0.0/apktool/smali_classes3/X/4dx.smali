.class public final LX/4dx;
.super LX/fbe;
.source ""

# interfaces
.implements LX/ij6;


# static fields
.field public static final A00:LX/4dx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4dx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4dx;->A00:LX/4dx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(LX/fbA;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    sget-object v0, Lfxcache/model/FxCalAccountLinkageInfo;->A03:[LX/0T4;

    sget-object v5, LX/fay;->A00:LX/fay;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, LX/4e1;->A0A:LX/4e1;

    new-instance v3, Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-direct {v3, v5, v0, v1, v2}, Lfxcache/model/FxCalAccountLinkageInfo;-><init>(Ljava/util/List;LX/4e1;J)V

    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/fbA;->A1r()V

    return-object v6

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v1, v0, :cond_8

    invoke-static {p1}, LX/4e3;->A01(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x7f62441a

    const/4 v0, 0x0

    if-eq v2, v1, :cond_4

    const v1, -0x4f819db0

    if-eq v2, v1, :cond_2

    const v0, 0x783db3ab

    if-ne v2, v0, :cond_1

    const-string v0, "last_update_time_ms"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1H()J

    move-result-wide v0

    iput-wide v0, v3, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_0

    :cond_2
    const-string v1, "data_source"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/4e1;->valueOf(Ljava/lang/String;)LX/4e1;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v3, Lfxcache/model/FxCalAccountLinkageInfo;->A02:LX/4e1;

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/4e3;->A03(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string v0, "accounts"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_3
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-eq v1, v0, :cond_6

    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/4e4;->A00:LX/4e4;

    invoke-virtual {v0, p1}, LX/fbe;->Ftm(LX/fbA;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v2, v3, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    goto :goto_1

    :cond_7
    invoke-static {v6}, LX/4e3;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    return-object v3
.end method
