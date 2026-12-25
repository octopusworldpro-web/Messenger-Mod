.class public final LX/3FX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/3FX;->$t:I

    iput-object p1, p0, LX/3FX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/3FX;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/3FX;->A00:Ljava/lang/Object;

    sget-object v0, LX/1zz;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x1

    new-instance v0, LX/45Q;

    invoke-direct {v0, p2, v2, v1}, LX/45Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, LX/1c8;

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, LX/3FX;->A00:Ljava/lang/Object;

    check-cast v0, LX/1c4;

    invoke-static {p1, p2, v0, p3}, LX/1c4;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1c8;LX/1c4;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
