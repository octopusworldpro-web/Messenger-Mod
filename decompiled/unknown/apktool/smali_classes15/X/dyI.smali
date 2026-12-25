.class public final LX/dyI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/79O;

.field public final A01:LX/7Wq;

.field public final A02:LX/7Wq;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dyI;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/dyI;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/dyI;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-instance v0, LX/cNc;

    invoke-direct {v0, p0, v1}, LX/cNc;-><init>(LX/dyI;I)V

    iput-object v0, p0, LX/dyI;->A01:LX/7Wq;

    const/4 v1, 0x3

    new-instance v0, LX/cNc;

    invoke-direct {v0, p0, v1}, LX/cNc;-><init>(LX/dyI;I)V

    iput-object v0, p0, LX/dyI;->A02:LX/7Wq;

    return-void
.end method

.method public static final A00(LX/4IJ;LX/79H;LX/dyI;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v2, LX/eT7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/eT7;->A01:Ljava/lang/ref/WeakReference;

    iput-object v0, v2, LX/eT7;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x56

    new-instance v0, LX/ShX;

    invoke-direct {v0, p0, v2, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
