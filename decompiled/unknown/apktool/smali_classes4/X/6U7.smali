.class public final LX/6U7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/6U7;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentMap;

.field public final A01:LX/6U8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6U7;

    invoke-direct {v0}, LX/6U7;-><init>()V

    sput-object v0, LX/6U7;->A02:LX/6U7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/6U7;->A00:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/6U8;

    invoke-direct {v0}, LX/6U8;-><init>()V

    iput-object v0, p0, LX/6U7;->A01:LX/6U8;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Class;)LX/6UG;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "messageType"
        }
    .end annotation

    const-string/jumbo v1, "messageType"

    sget-object v0, LX/6UC;->A04:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_d

    iget-object v2, p0, LX/6U7;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6UG;

    if-nez v1, :cond_c

    iget-object v3, p0, LX/6U7;->A01:LX/6U8;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    const-class v1, LX/Ysp;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/6UH;->A02:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/6U8;->A00:LX/8EN;

    invoke-interface {v0, p1}, LX/8EN;->EoM(Ljava/lang/Class;)LX/6UN;

    move-result-object v7

    iget v4, v7, LX/6UN;->A00:I

    const/4 v3, 0x2

    and-int/lit8 v0, v4, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-ne v0, v3, :cond_3

    if-eqz v1, :cond_2

    sget-object v3, LX/6UH;->A01:LX/6UJ;

    sget-object v1, LX/7wW;->A01:LX/81p;

    :cond_1
    iget-object v0, v7, LX/6UN;->A01:LX/8OT;

    invoke-static {v1, v0, v3}, LX/ba2;->A00(LX/81p;LX/8OT;LX/6UJ;)LX/ba2;

    move-result-object v1

    :goto_0
    invoke-interface {v2, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6UG;

    if-eqz v0, :cond_c

    return-object v0

    :cond_2
    sget-object v3, LX/6UH;->A00:LX/6UJ;

    sget-object v1, LX/7wW;->A00:LX/81p;

    if-nez v1, :cond_1

    const-string v0, "Protobuf runtime is not correctly loaded."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, v4, 0x1

    if-eqz v1, :cond_8

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    sget-object v6, LX/6UO;->A01:LX/6UP;

    sget-object v4, LX/6UQ;->A01:LX/6UQ;

    sget-object v8, LX/6UH;->A01:LX/6UJ;

    if-eqz v0, :cond_5

    sget-object v3, LX/7wW;->A01:LX/81p;

    :goto_2
    sget-object v5, LX/6UU;->A01:LX/6UV;

    :goto_3
    invoke-static/range {v3 .. v8}, LX/6UW;->A0G(LX/81p;LX/6UQ;LX/6UV;LX/6UP;LX/6UN;LX/6UJ;)LX/6UW;

    move-result-object v1

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x4

    and-int/lit8 v0, v4, 0x4

    if-ne v0, v1, :cond_7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    invoke-static {v0, v4}, LX/5NC;->A0Z(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    const/4 v0, 0x0

    :cond_9
    sget-object v6, LX/6UO;->A00:LX/6UP;

    sget-object v4, LX/6UQ;->A00:LX/6UQ;

    sget-object v8, LX/6UH;->A00:LX/6UJ;

    if-eqz v0, :cond_a

    sget-object v3, LX/7wW;->A00:LX/81p;

    if-nez v3, :cond_b

    const-string v0, "Protobuf runtime is not correctly loaded."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v3, 0x0

    :cond_b
    sget-object v5, LX/6UU;->A00:LX/6UV;

    goto :goto_3

    :cond_c
    return-object v1

    :cond_d
    invoke-static {v1}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
