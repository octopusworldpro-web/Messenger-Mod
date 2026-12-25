.class public final LX/7ZY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/8G9;

.field public final A02:Ljava/util/Map;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/8G9;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7ZY;->A01:LX/8G9;

    iput-object p2, p0, LX/7ZY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/7ZY;->A00:J

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/7ZY;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/7rI;
    .locals 2

    iget-object v1, p0, LX/7ZY;->A02:Ljava/util/Map;

    new-instance v0, LX/bnu;

    invoke-direct {v0, p1}, LX/bnu;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7rI;

    return-object v0
.end method
