.class public final LX/8Sx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yez;


# instance fields
.field public A00:I

.field public A01:Ljava/io/File;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/j4H;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8Sx;->A01:Ljava/io/File;

    iput-object p2, p0, LX/8Sx;->A02:Ljava/lang/Integer;

    iput-object v1, p0, LX/8Sx;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/8Sx;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/8Sx;->A05:LX/j4H;

    iput v0, p0, LX/8Sx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/8Sy;

    invoke-direct {v0, p0}, LX/8Sy;-><init>(LX/8Sx;)V

    return-object v0
.end method
