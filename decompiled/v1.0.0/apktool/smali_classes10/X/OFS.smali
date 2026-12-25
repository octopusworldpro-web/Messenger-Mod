.class public final LX/OFS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/OFS;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x18

    new-instance v2, LX/DwH;

    invoke-direct {v2, v0}, LX/DwH;-><init>(I)V

    const/4 v0, 0x0

    new-instance v1, LX/OFS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OFS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/OFS;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/OFS;->A02:LX/OFS;

    return-void
.end method
