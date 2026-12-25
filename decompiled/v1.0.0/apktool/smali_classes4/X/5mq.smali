.class public final LX/5mq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EH;


# static fields
.field public static final A00:LX/5mq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5mq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5mq;->A00:LX/5mq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/5qN;->A01:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZk(LX/fRk;)LX/8AP;
    .locals 4

    invoke-interface {p1}, LX/fRk;->Dez()Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1}, LX/fRk;->Be6()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/fRk;->BEO()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/6ts;

    invoke-direct {v1, v0, v3, v2}, LX/6ts;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v0, LX/5qN;

    invoke-direct {v0, v1}, LX/5qN;-><init>(LX/6ts;)V

    return-object v0
.end method
