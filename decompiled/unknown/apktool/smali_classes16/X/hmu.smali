.class public final LX/hmu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igb;


# instance fields
.field public final A00:LX/imR;

.field public final A01:LX/4OK;

.field public final synthetic A02:LX/hmy;


# direct methods
.method public constructor <init>(LX/hmy;LX/imR;)V
    .locals 3

    iput-object p1, p0, LX/hmu;->A02:LX/hmy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hmu;->A00:LX/imR;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/1ci;

    invoke-direct {v0, v2, v1}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/hmu;->A01:LX/4OK;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v1, p0, LX/hmu;->A01:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
