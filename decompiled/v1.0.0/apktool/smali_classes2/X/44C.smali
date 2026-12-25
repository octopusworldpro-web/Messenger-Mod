.class public final LX/44C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysErrorRepositoryImpl$notify$1"


# instance fields
.field public final synthetic A00:LX/28K;

.field public final synthetic A01:Ljava/lang/Long;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/28K;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/44C;->A00:LX/28K;

    iput-object p3, p0, LX/44C;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/44C;->A01:Ljava/lang/Long;

    iput-object p4, p0, LX/44C;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/44C;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/44C;->A00:LX/28K;

    iget-object v4, v0, LX/28K;->A02:Ljava/util/concurrent/ConcurrentMap;

    iget-object v2, p0, LX/44C;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/44C;->A01:Ljava/lang/Long;

    new-instance v0, LX/28O;

    invoke-direct {v0, v2, v1}, LX/28O;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, LX/28P;

    invoke-direct {v3}, LX/28P;-><init>()V

    invoke-interface {v4, v0, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    check-cast v3, LX/28P;

    iget-object v1, p0, LX/44C;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/44C;->A03:Ljava/lang/String;

    new-instance v2, LX/LBI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/LBI;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/LBI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/LHX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LHX;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/28P;->A00(LX/LHX;)V

    return-void
.end method
