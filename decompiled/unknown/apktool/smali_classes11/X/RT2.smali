.class public abstract LX/RT2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RMY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/RMY;->A00:LX/RMY;

    sput-object v0, LX/RT2;->A00:LX/RMY;

    return-void
.end method

.method public static final A00(LX/Sfc;Ljava/util/concurrent/ScheduledExecutorService;)LX/Rfz;
    .locals 4

    sget-object v3, LX/RT2;->A00:LX/RMY;

    new-instance v2, LX/Rfz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/Rp2;

    invoke-direct {v1, v2, v0}, LX/Rp2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/Rfz;->A02:LX/SVZ;

    new-instance v0, LX/PsW;

    invoke-direct {v0}, LX/PsW;-><init>()V

    iput-object v0, v2, LX/Rfz;->A03:LX/PsW;

    iput-object p0, v2, LX/Rfz;->A00:LX/Sfc;

    iput-object p1, v2, LX/Rfz;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v3, v2, LX/Rfz;->A01:LX/RMY;

    invoke-interface {p0, v1}, LX/SZa;->A7f(LX/SVZ;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01()Ljava/util/ArrayList;
    .locals 2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/QkA;->A03:LX/QkA;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/QkA;->A07:LX/QkA;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/QkA;->A06:LX/QkA;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/QkA;->A08:LX/QkA;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/QkA;->A02:LX/QkA;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/QkA;->A05:LX/QkA;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/QkA;->A04:LX/QkA;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
