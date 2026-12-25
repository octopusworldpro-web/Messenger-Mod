.class public abstract LX/daf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;

.field public static final A01:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/gUo;->$redex_init_class:LX/gUo;

    const/4 v1, 0x0

    new-instance v0, LX/fAw;

    invoke-direct {v0, v1}, LX/fAw;-><init>(I)V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, LX/daf;->A00:Ljava/lang/ThreadLocal;

    const/4 v1, 0x1

    new-instance v0, LX/fAw;

    invoke-direct {v0, v1}, LX/fAw;-><init>(I)V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, LX/daf;->A01:Ljava/lang/ThreadLocal;

    return-void
.end method
