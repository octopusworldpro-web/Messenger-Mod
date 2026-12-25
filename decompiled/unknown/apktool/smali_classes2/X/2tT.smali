.class public abstract LX/2tT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2tV;

.field public static final A01:LX/2tV;

.field public static final A02:LX/2tV;

.field public static final A03:LX/2tV;

.field public static final A04:LX/2tV;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    sget-object v5, LX/2tU;->A01:LX/23I;

    sget-object v1, LX/2Kv;->A0B:LX/2Kv;

    sget-object v6, LX/2tU;->A00:LX/23I;

    sget-object v2, LX/2Kv;->A0D:LX/2Kv;

    new-instance v0, LX/2tV;

    move-object v3, v2

    move-object v4, v2

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, LX/2tV;-><init>(LX/2Kv;LX/2Kv;LX/2Kv;LX/2Kv;LX/23I;LX/23I;LX/23I;LX/23I;)V

    sput-object v0, LX/2tT;->A02:LX/2tV;

    sget-object v12, LX/23I;->A09:LX/23I;

    sget-object v13, LX/23I;->A02:LX/23I;

    new-instance v7, LX/2tV;

    move-object v8, v1

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v7 .. v15}, LX/2tV;-><init>(LX/2Kv;LX/2Kv;LX/2Kv;LX/2Kv;LX/23I;LX/23I;LX/23I;LX/23I;)V

    sput-object v7, LX/2tT;->A01:LX/2tV;

    sget-object v11, LX/2Kv;->A09:LX/2Kv;

    new-instance v7, LX/2tV;

    invoke-direct/range {v7 .. v15}, LX/2tV;-><init>(LX/2Kv;LX/2Kv;LX/2Kv;LX/2Kv;LX/23I;LX/23I;LX/23I;LX/23I;)V

    sput-object v7, LX/2tT;->A00:LX/2tV;

    sget-object v12, LX/23I;->A0D:LX/23I;

    sget-object v13, LX/23I;->A0E:LX/23I;

    new-instance v7, LX/2tV;

    move-object v9, v1

    move-object v11, v2

    move-object v14, v6

    move-object v15, v6

    invoke-direct/range {v7 .. v15}, LX/2tV;-><init>(LX/2Kv;LX/2Kv;LX/2Kv;LX/2Kv;LX/23I;LX/23I;LX/23I;LX/23I;)V

    sput-object v7, LX/2tT;->A04:LX/2tV;

    new-instance v7, LX/2tV;

    move-object v10, v1

    move-object v11, v1

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v7 .. v15}, LX/2tV;-><init>(LX/2Kv;LX/2Kv;LX/2Kv;LX/2Kv;LX/23I;LX/23I;LX/23I;LX/23I;)V

    sput-object v7, LX/2tT;->A03:LX/2tV;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/2tV;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object v0, LX/2tT;->A00:LX/2tV;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/2tT;->A03:LX/2tV;

    return-object v0

    :cond_2
    sget-object v0, LX/2tT;->A04:LX/2tV;

    return-object v0

    :cond_3
    sget-object v0, LX/2tT;->A01:LX/2tV;

    return-object v0

    :cond_4
    sget-object v0, LX/2tT;->A02:LX/2tV;

    return-object v0
.end method

.method public static final A01(ZZZ)LX/2tV;
    .locals 0

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    sget-object p0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    sget-object p0, LX/2tT;->A00:LX/2tV;

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    sget-object p0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object p0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object p0, LX/2tT;->A03:LX/2tV;

    return-object p0

    :cond_3
    sget-object p0, LX/2tT;->A01:LX/2tV;

    return-object p0
.end method
