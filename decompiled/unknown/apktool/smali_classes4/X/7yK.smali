.class public final LX/7yK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/7k0;

.field public A01:LX/gXI;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/7k0;LX/gXI;)V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/iZp;

    invoke-direct {v0, p2, v1}, LX/iZp;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7yK;->A00:LX/7k0;

    iput-object p2, p0, LX/7yK;->A01:LX/gXI;

    iput-object v0, p0, LX/7yK;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
