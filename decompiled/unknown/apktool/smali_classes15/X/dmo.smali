.class public final LX/dmo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/j4H;

.field public A07:LX/j4H;

.field public A08:LX/j4H;

.field public A09:LX/4aF;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dmo;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/dmo;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/dmo;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/dmo;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/dmo;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/dmo;->A06:LX/j4H;

    iput-object v0, p0, LX/dmo;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/dmo;->A08:LX/j4H;

    iput-object v0, p0, LX/dmo;->A07:LX/j4H;

    iput-object v0, p0, LX/dmo;->A09:LX/4aF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
