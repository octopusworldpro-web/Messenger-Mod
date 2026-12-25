.class public final synthetic LX/iNr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/hng;

.field public final synthetic A01:LX/Yh3;

.field public final synthetic A02:LX/il5;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/hng;LX/Yh3;LX/il5;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iNr;->A00:LX/hng;

    iput-object p3, p0, LX/iNr;->A02:LX/il5;

    iput-object p2, p0, LX/iNr;->A01:LX/Yh3;

    iput-object p5, p0, LX/iNr;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/iNr;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/iNr;->A05:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/iNr;->A00:LX/hng;

    iget-object v6, p0, LX/iNr;->A02:LX/il5;

    iget-object v1, p0, LX/iNr;->A01:LX/Yh3;

    iget-object v5, p0, LX/iNr;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/iNr;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/iNr;->A05:[Ljava/lang/Object;

    iget-object v0, v7, LX/hng;->A01:LX/Yh3;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    iput-object v1, v7, LX/hng;->A01:LX/Yh3;

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v7, LX/hng;->A04:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v5, v7, LX/hng;->A04:Ljava/lang/String;

    :goto_1
    iput-object v6, v7, LX/hng;->A02:LX/il5;

    iput-object v4, v7, LX/hng;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/hng;->A06:[Ljava/lang/Object;

    iget-object v0, v7, LX/hng;->A00:LX/igm;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v0}, LX/igm;->GkP()V

    const/4 v0, 0x0

    iput-object v0, v7, LX/hng;->A00:LX/igm;

    invoke-static {v7}, LX/hng;->A00(LX/hng;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move v2, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
