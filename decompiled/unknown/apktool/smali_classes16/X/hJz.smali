.class public abstract LX/hJz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/h8L;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    new-instance v0, LX/h8L;

    invoke-direct {v0, v1, v2}, LX/h8L;-><init>(LX/goR;Ljava/util/List;)V

    sput-object v0, LX/hJz;->A00:LX/h8L;

    return-void
.end method

.method public static final A00(LX/ipr;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/ipr;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/fnM;

    invoke-direct {v0, p1, p2, v1, v1}, LX/fnM;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
