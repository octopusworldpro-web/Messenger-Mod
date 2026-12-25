.class public final LX/1Fy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/7IE;

.field public static A01:Lcom/facebook/debug/plog/persistence/PLogDatabase;

.field public static final A02:LX/1Fy;

.field public static final A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Fy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Fy;->A02:LX/1Fy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Fy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/1G4;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/1G1;

    invoke-direct {v0, p0}, LX/1G1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1G4;

    if-eqz v5, :cond_1

    sget-object v1, LX/1Fy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/1G1;

    invoke-direct {v0, p0}, LX/1G1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KT;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4KT;->EMz()Z

    move-result v4

    invoke-interface {v0}, LX/4KT;->CaY()I

    move-result v3

    invoke-interface {v0}, LX/4KT;->Bzw()Z

    move-result v2

    invoke-interface {v0}, LX/4KT;->DRv()Z

    move-result v0

    new-instance v1, LX/6Pr;

    invoke-direct {v1, v3, v4, v2, v0}, LX/6Pr;-><init>(IZZZ)V

    :goto_0
    iget-object v0, v5, LX/1G4;->A02:LX/4KT;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, LX/4KT;->AD2(LX/6Pr;)LX/4KT;

    move-result-object v0

    :cond_0
    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/1G4;->A00:LX/4KT;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
