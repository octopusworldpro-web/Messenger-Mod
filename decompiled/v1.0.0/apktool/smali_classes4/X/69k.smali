.class public final LX/69k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/69k;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentMap;

.field public final A01:LX/69l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/69k;

    invoke-direct {v0}, LX/69k;-><init>()V

    sput-object v0, LX/69k;->A02:LX/69k;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/69k;->A00:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/69l;

    invoke-direct {v0}, LX/69l;-><init>()V

    iput-object v0, p0, LX/69k;->A01:LX/69l;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Class;)LX/69s;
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

    sget-object v0, LX/69p;->A04:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_d

    iget-object v2, p0, LX/69k;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/69s;

    if-nez v1, :cond_c

    iget-object v3, p0, LX/69k;->A01:LX/69l;

    sget-object v0, LX/69t;->A01:LX/69u;

    const-class v1, LX/YqM;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/69t;->A02:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/69l;->A00:LX/8EO;

    invoke-interface {v0, p1}, LX/8EO;->EoN(Ljava/lang/Class;)LX/69v;

    move-result-object v7

    iget v4, v7, LX/69v;->A00:I

    const/4 v3, 0x2

    and-int/lit8 v0, v4, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-ne v0, v3, :cond_3

    if-eqz v1, :cond_2

    sget-object v3, LX/69t;->A01:LX/69u;

    sget-object v1, LX/7wX;->A01:LX/81q;

    :cond_1
    iget-object v0, v7, LX/69v;->A01:Lcom/google/repack/protobuf/MessageLite;

    invoke-static {v1, v0, v3}, LX/ba5;->A00(LX/81q;Lcom/google/repack/protobuf/MessageLite;LX/69u;)LX/ba5;

    move-result-object v1

    :goto_0
    invoke-interface {v2, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/69s;

    if-eqz v0, :cond_c

    return-object v0

    :cond_2
    sget-object v3, LX/69t;->A00:LX/69u;

    sget-object v1, LX/7wX;->A00:LX/81q;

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
    sget-object v6, LX/69w;->A01:LX/69x;

    sget-object v4, LX/69y;->A01:LX/69y;

    sget-object v8, LX/69t;->A01:LX/69u;

    if-eqz v0, :cond_5

    sget-object v3, LX/7wX;->A01:LX/81q;

    :goto_2
    sget-object v5, LX/6A1;->A01:LX/6A2;

    :goto_3
    invoke-static/range {v3 .. v8}, LX/6A3;->A03(LX/81q;LX/69y;LX/6A2;LX/69x;LX/69v;LX/69u;)LX/6A3;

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
    sget-object v6, LX/69w;->A00:LX/69x;

    sget-object v4, LX/69y;->A00:LX/69y;

    sget-object v8, LX/69t;->A00:LX/69u;

    if-eqz v0, :cond_a

    sget-object v3, LX/7wX;->A00:LX/81q;

    if-nez v3, :cond_b

    const-string v0, "Protobuf runtime is not correctly loaded."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v3, 0x0

    :cond_b
    sget-object v5, LX/6A1;->A00:LX/6A2;

    goto :goto_3

    :cond_c
    return-object v1

    :cond_d
    invoke-static {v1}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
