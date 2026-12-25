.class public final LX/XaC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0T4;


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7a

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/XaC;->A04:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v4, 0x7

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    const-wide/16 v5, 0x0

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    invoke-direct/range {v0 .. v6}, LX/XaC;-><init>(Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/internal/DefaultConstructorMarker;IJ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/internal/DefaultConstructorMarker;IJ)V
    .locals 3

    const/16 v0, 0x31

    new-instance v2, LX/VVh;

    invoke-direct {v2, v0}, LX/VVh;-><init>(I)V

    const/4 v1, 0x6

    new-instance v0, LX/byg;

    invoke-direct {v0, v1}, LX/byg;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/XaC;->A03:LX/j4H;

    iput-object v0, p0, LX/XaC;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/XaC;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/XaC;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/XaC;->A00:Ljava/lang/Runnable;

    iput-object v0, p0, LX/XaC;->A01:Ljava/lang/String;

    return-void
.end method

.method public final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v0, p0, LX/XaC;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/XaC;->A00()V

    new-instance v3, LX/YKp;

    invoke-direct {v3, p0, p2}, LX/YKp;-><init>(LX/XaC;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/XaC;->A01:Ljava/lang/String;

    iput-object v3, p0, LX/XaC;->A00:Ljava/lang/Runnable;

    iget-object v2, p0, LX/XaC;->A03:LX/j4H;

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
