.class public final LX/akl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/akl;


# instance fields
.field public final A00:LX/c3s;

.field public final A01:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/akl;

    invoke-direct {v0}, LX/akl;-><init>()V

    sput-object v0, LX/akl;->A02:LX/akl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/akl;->A01:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/bOd;

    invoke-direct {v0}, LX/bOd;-><init>()V

    iput-object v0, p0, LX/akl;->A00:LX/c3s;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)LX/c9D;
    .locals 7

    const-string v1, "messageType"

    sget-object v0, LX/aQC;->A00:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_4

    iget-object v4, p0, LX/akl;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c9D;

    if-nez v1, :cond_3

    iget-object v1, p0, LX/akl;->A00:LX/c3s;

    check-cast v1, LX/bOd;

    sget-object v0, LX/ahw;->A00:LX/ah5;

    const-class v0, LX/ZUu;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    iget-object v0, v1, LX/bOd;->A00:LX/c7z;

    invoke-interface {v0, p1}, LX/c7z;->GsP(Ljava/lang/Class;)LX/c3q;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/bOW;

    iget v3, v5, LX/bOW;->A00:I

    const/4 v1, 0x2

    and-int/lit8 v0, v3, 0x2

    if-ne v0, v1, :cond_0

    sget-object v3, LX/ahw;->A00:LX/ah5;

    sget-object v2, LX/aOv;->A00:LX/ah4;

    iget-object v0, v5, LX/bOW;->A01:LX/c3r;

    new-instance v1, LX/bOb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/bOb;->A02:LX/ah5;

    iput-object v2, v1, LX/bOb;->A00:LX/ah4;

    iput-object v0, v1, LX/bOb;->A01:LX/c3r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v4, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c9D;

    if-eqz v0, :cond_3

    return-object v0

    :cond_0
    sget-object v0, LX/aM8;->$redex_init_class:LX/aM8;

    sget-object v0, LX/aM6;->$redex_init_class:LX/aM6;

    sget-object v2, LX/ahw;->A00:LX/ah5;

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x4

    and-int/lit8 v0, v3, 0x4

    if-ne v0, v1, :cond_2

    :cond_1
    sget-object v0, LX/aOv;->A00:LX/ah4;

    :cond_2
    sget-object v0, LX/aM7;->$redex_init_class:LX/aM7;

    invoke-static {v6, v2}, LX/bOc;->A09(LX/c3q;LX/ah5;)LX/bOc;

    move-result-object v1

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    invoke-static {v1}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
