.class public abstract LX/hLI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3F1;

.field public static final A01:LX/iPk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iPk;

    invoke-direct {v0}, LX/iPk;-><init>()V

    sput-object v0, LX/hLI;->A01:LX/iPk;

    sget-object v0, LX/1FQ;->A01:LX/3F1;

    sput-object v0, LX/hLI;->A00:LX/3F1;

    return-void
.end method

.method public static final A00(LX/4JG;LX/j4H;Z)LX/5IA;
    .locals 2

    sget-object v1, LX/hLI;->A01:LX/iPk;

    if-eqz p2, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0, p0, p1, v1}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    new-instance p1, LX/5IA;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/5IA;->A01:LX/8Oi;

    new-instance v0, LX/0Gb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/5IA;->A00:LX/0Gb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p0, LX/SgY;

    invoke-direct {p0, v1, v0}, LX/SgY;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, LX/hLI;->A00:LX/3F1;

    new-instance v0, LX/iVg;

    invoke-direct {v0, p1, v1, p0}, LX/iVg;-><init>(LX/4I3;LX/4JG;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object p0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    new-instance v1, LX/fdq;

    invoke-direct {v1, v0, p0}, LX/fdq;-><init>(Ljava/lang/Object;LX/4I3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/fdq;->resumeWith(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
