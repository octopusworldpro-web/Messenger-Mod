.class public final LX/akm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/akm;


# instance fields
.field public final A00:LX/c4D;

.field public final A01:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/akm;

    invoke-direct {v0}, LX/akm;-><init>()V

    sput-object v0, LX/akm;->A02:LX/akm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/akm;->A01:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/bPz;

    invoke-direct {v0}, LX/bPz;-><init>()V

    iput-object v0, p0, LX/akm;->A00:LX/c4D;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)LX/c9J;
    .locals 9

    const-string v1, "messageType"

    sget-object v0, LX/aij;->A00:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_9

    iget-object v2, p0, LX/akm;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c9J;

    if-nez v1, :cond_8

    iget-object v1, p0, LX/akm;->A00:LX/c4D;

    check-cast v1, LX/bPz;

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    const-class v3, LX/ZXt;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/awM;->A03:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/bPz;->A00:LX/c81;

    invoke-interface {v0, p1}, LX/c81;->GsT(Ljava/lang/Class;)LX/c49;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/bPq;

    iget v0, v5, LX/bPq;->A00:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    sget-object v0, LX/awM;->A02:LX/ahA;

    sget-object v4, LX/aQP;->A00:LX/ah9;

    :cond_1
    iget-object v3, v5, LX/bPq;->A01:LX/cGd;

    new-instance v1, LX/bPx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bPx;->A02:LX/ahA;

    instance-of v0, v3, LX/ZZd;

    iput-boolean v0, v1, LX/bPx;->A03:Z

    iput-object v4, v1, LX/bPx;->A00:LX/ah9;

    iput-object v3, v1, LX/bPx;->A01:LX/cGd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c9J;

    if-eqz v0, :cond_8

    return-object v0

    :cond_2
    sget-object v0, LX/awM;->A00:LX/ahA;

    sget-object v4, LX/aQP;->A01:LX/ah9;

    if-nez v4, :cond_1

    const/16 v0, 0x80

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v5, LX/bPq;->A00:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v0

    if-eqz v3, :cond_5

    sget-object v7, LX/aQT;->A01:LX/c4A;

    sget-object v4, LX/aQR;->A01:LX/aQR;

    sget-object v8, LX/awM;->A02:LX/ahA;

    if-eqz v0, :cond_4

    sget-object v3, LX/aQP;->A00:LX/ah9;

    :goto_1
    sget-object v5, LX/aQS;->A01:LX/c48;

    :goto_2
    invoke-static/range {v3 .. v8}, LX/bPy;->A03(LX/ah9;LX/aQR;LX/c48;LX/c49;LX/c4A;LX/ahA;)LX/bPy;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    sget-object v7, LX/aQT;->A00:LX/c4A;

    sget-object v4, LX/aQR;->A00:LX/aQR;

    if-eqz v0, :cond_6

    sget-object v8, LX/awM;->A00:LX/ahA;

    sget-object v3, LX/aQP;->A01:LX/ah9;

    if-nez v3, :cond_7

    const/16 v0, 0x80

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v8, LX/awM;->A01:LX/ahA;

    const/4 v3, 0x0

    :cond_7
    sget-object v5, LX/aQS;->A00:LX/c48;

    goto :goto_2

    :cond_8
    return-object v1

    :cond_9
    invoke-static {v1}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
