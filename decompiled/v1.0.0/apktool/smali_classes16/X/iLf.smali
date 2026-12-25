.class public final LX/iLf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LX/iLf;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/iLf;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/iLf;->$t:I

    if-eqz v0, :cond_0

    iget v3, p0, LX/iLf;->A00:I

    const/4 v2, 0x0

    sget-object v0, LX/hJg;->A00:LX/hpS;

    new-instance v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v1, v3, v2}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V

    return-object v1

    :cond_0
    iget v0, p0, LX/iLf;->A00:I

    new-instance v1, LX/hlb;

    invoke-direct {v1, v0}, LX/hlb;-><init>(I)V

    return-object v1
.end method
