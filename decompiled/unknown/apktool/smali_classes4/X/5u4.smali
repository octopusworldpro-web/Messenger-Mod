.class public final LX/5u4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/5u4;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentMap;

.field public final A01:LX/5u5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5u4;

    invoke-direct {v0}, LX/5u4;-><init>()V

    sput-object v0, LX/5u4;->A02:LX/5u4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/5u4;->A00:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/5u5;

    invoke-direct {v0}, LX/5u5;-><init>()V

    iput-object v0, p0, LX/5u4;->A01:LX/5u5;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Class;)LX/5zL;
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

    sget-object v0, LX/5tb;->A04:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_8

    iget-object v2, p0, LX/5u4;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5zL;

    if-nez v4, :cond_7

    iget-object v1, p0, LX/5u4;->A01:LX/5u5;

    sget-object v0, LX/5zM;->A01:LX/5zX;

    const-class v4, LX/7kT;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/5zM;->A02:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1da

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/5u5;->A00:LX/8EM;

    invoke-interface {v0, p1}, LX/8EM;->EoL(Ljava/lang/Class;)LX/5za;

    move-result-object v7

    iget v0, v7, LX/5za;->A00:I

    const/4 v3, 0x2

    and-int/lit8 v1, v0, 0x2

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-ne v1, v3, :cond_3

    if-eqz v0, :cond_2

    sget-object v3, LX/5zM;->A01:LX/5zX;

    sget-object v1, LX/7wV;->A01:LX/81n;

    :cond_1
    iget-object v0, v7, LX/5za;->A01:LX/8OS;

    new-instance v4, LX/86n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/86n;->A02:LX/5zX;

    iput-object v1, v4, LX/86n;->A00:LX/81n;

    iput-object v0, v4, LX/86n;->A01:LX/8OS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, p1, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5zL;

    if-eqz v0, :cond_7

    return-object v0

    :cond_2
    sget-object v3, LX/5zM;->A00:LX/5zX;

    sget-object v1, LX/7wV;->A00:LX/81n;

    if-nez v1, :cond_1

    const-string v0, "Protobuf runtime is not correctly loaded."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    sget-object v6, LX/5zd;->A01:LX/5zo;

    sget-object v4, LX/5zp;->A01:LX/5zu;

    sget-object v8, LX/5zM;->A01:LX/5zX;

    iget v1, v7, LX/5za;->A00:I

    and-int/lit8 v0, v1, 0x1

    invoke-static {v0, v1}, LX/5NC;->A0Z(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    sget-object v3, LX/7wV;->A01:LX/81n;

    :cond_4
    sget-object v5, LX/5zw;->A01:LX/5zy;

    :goto_1
    invoke-static/range {v3 .. v8}, LX/5zz;->A0E(LX/81n;LX/5zu;LX/5zy;LX/5zo;LX/5za;LX/5zX;)LX/5zz;

    move-result-object v4

    goto :goto_0

    :cond_5
    sget-object v6, LX/5zd;->A00:LX/5zo;

    sget-object v4, LX/5zp;->A00:LX/5zu;

    sget-object v8, LX/5zM;->A00:LX/5zX;

    iget v1, v7, LX/5za;->A00:I

    and-int/lit8 v0, v1, 0x1

    invoke-static {v0, v1}, LX/5NC;->A0Z(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    sget-object v3, LX/7wV;->A00:LX/81n;

    if-nez v3, :cond_6

    const-string v0, "Protobuf runtime is not correctly loaded."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v5, LX/5zw;->A00:LX/5zy;

    goto :goto_1

    :cond_7
    return-object v4

    :cond_8
    invoke-static {v1}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
