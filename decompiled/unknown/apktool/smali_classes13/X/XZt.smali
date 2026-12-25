.class public final LX/XZt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0T4;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/Yd0;

.field public A04:LX/XLP;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2a6

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/XZt;->A08:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;LX/Yd0;LX/XLP;IZ)LX/XZt;
    .locals 1

    sget-object v0, LX/XZt;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TC;

    invoke-virtual {v0}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XZt;

    if-nez v0, :cond_0

    new-instance v0, LX/XZt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object p2, v0, LX/XZt;->A04:LX/XLP;

    iput p3, v0, LX/XZt;->A00:I

    iput-object p0, v0, LX/XZt;->A02:Landroid/view/ViewGroup;

    iput-object p1, v0, LX/XZt;->A03:LX/Yd0;

    iput-boolean p4, v0, LX/XZt;->A07:Z

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/XZt;->A04:LX/XLP;

    iput-object v1, p0, LX/XZt;->A02:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    iput v0, p0, LX/XZt;->A00:I

    iput-object v1, p0, LX/XZt;->A01:Landroid/view/View;

    iput-object v1, p0, LX/XZt;->A03:LX/Yd0;

    iput-boolean v0, p0, LX/XZt;->A07:Z

    iput-object v1, p0, LX/XZt;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/XZt;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/XZt;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TC;

    invoke-virtual {v0, p0}, LX/0TC;->G3C(Ljava/lang/Object;)Z

    return-void
.end method
