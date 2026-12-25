.class public abstract LX/emH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A00:LX/dRz;

.field public static final A01:LX/dRz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x3

    new-instance v0, LX/fAw;

    invoke-direct {v0, v1}, LX/fAw;-><init>(I)V

    new-instance v1, LX/dRz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dRz;->A01:Ljava/util/function/Supplier;

    const/4 v2, 0x2

    new-instance v0, LX/fAw;

    invoke-direct {v0, v2}, LX/fAw;-><init>(I)V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    iput-object v0, v1, LX/dRz;->A00:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/emH;->A01:LX/dRz;

    const/4 v1, 0x4

    new-instance v0, LX/fAw;

    invoke-direct {v0, v1}, LX/fAw;-><init>(I)V

    new-instance v1, LX/dRz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dRz;->A01:Ljava/util/function/Supplier;

    new-instance v0, LX/fAw;

    invoke-direct {v0, v2}, LX/fAw;-><init>(I)V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    iput-object v0, v1, LX/dRz;->A00:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/emH;->A00:LX/dRz;

    return-void
.end method
