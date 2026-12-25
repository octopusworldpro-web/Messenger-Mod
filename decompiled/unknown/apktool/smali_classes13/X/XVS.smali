.class public final LX/XVS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/dWx;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Landroid/os/Handler;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/Set;

.field public final A05:LX/0T4;

.field public final A06:LX/1Ls;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/dWx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XVS;->A09:LX/dWx;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x78

    new-instance v3, LX/VmN;

    invoke-direct {v3, v0}, LX/VmN;-><init>(I)V

    sget-object v2, LX/XVS;->A09:LX/dWx;

    const/16 v1, 0x9

    new-instance v0, LX/YXJ;

    invoke-direct {v0, v2, v1}, LX/YXJ;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/XVS;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/XVS;->A08:LX/j4H;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x105

    invoke-static {v1, p0, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/XVS;->A05:LX/0T4;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/XVS;->A02:Landroid/os/Handler;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/XVS;->A03:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/XVS;->A04:Ljava/util/Set;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, p0, LX/XVS;->A06:LX/1Ls;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v3, p0

    iget v0, p0, LX/XVS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/XVS;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    new-instance v4, LX/YKl;

    move-object v5, p1

    invoke-direct {v4, p0, p1}, LX/YKl;-><init>(LX/XVS;Ljava/lang/String;)V

    iget-object v2, p0, LX/XVS;->A02:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/XVS;->A05:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v0

    new-instance v2, LX/YPg;

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, LX/YPg;-><init>(LX/XVS;Ljava/lang/Runnable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
