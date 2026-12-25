.class public final LX/dmb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/j4H;

.field public A07:LX/4aF;

.field public A08:LX/1RU;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dmb;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/dmb;->A07:LX/4aF;

    iput-object v0, p0, LX/dmb;->A08:LX/1RU;

    iput-object v0, p0, LX/dmb;->A06:LX/j4H;

    iput-object v0, p0, LX/dmb;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/dmb;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/dmb;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/dmb;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/dmb;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
