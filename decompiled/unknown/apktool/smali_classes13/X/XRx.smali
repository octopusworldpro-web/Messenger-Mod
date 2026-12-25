.class public final LX/XRx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XRx;

.field public static final A01:LX/Wy9;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v3, LX/XRx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/XRx;->A00:LX/XRx;

    sget-object v2, LX/2zN;->A00:LX/2zN;

    const/16 v1, 0xf

    new-instance v0, LX/Gsc;

    invoke-direct {v0, v2, v1}, LX/Gsc;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/XC3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/XC3;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xe

    new-instance v5, LX/Gsc;

    invoke-direct {v5, v3, v0}, LX/Gsc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v4, LX/Gsc;

    invoke-direct {v4, v2, v0}, LX/Gsc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/Gsc;

    invoke-direct {v0, v2, v1}, LX/Gsc;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/Wy9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Wy9;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/Wy9;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/Wy9;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x2a

    invoke-static {v1, v2, v0}, LX/Vmx;->A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/Wy9;->A01:LX/0T4;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/Wy9;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/XRx;->A01:LX/Wy9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
