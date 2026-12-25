.class public final LX/akk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/akk;


# instance fields
.field public final A00:LX/aa4;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/akk;

    invoke-direct {v0}, LX/akk;-><init>()V

    sput-object v0, LX/akk;->A02:LX/akk;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/akk;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/aa4;

    invoke-direct {v0}, LX/aa4;-><init>()V

    iput-object v0, p0, LX/akk;->A00:LX/aa4;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)LX/c9Q;
    .locals 3

    iget-object v2, p0, LX/akk;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/akk;->A00:LX/aa4;

    invoke-virtual {v0, p1}, LX/aa4;->A00(Ljava/lang/Class;)LX/c9Q;

    move-result-object v1

    sget-object v0, LX/aNZ;->A00:[B

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c9Q;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    check-cast v1, LX/c9Q;

    :cond_1
    return-object v1
.end method
