.class public final LX/018;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/018;

.field public static final A01:LX/01A;

.field public static final A02:LX/019;

.field public static final A03:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    new-instance v0, LX/018;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/018;->A00:LX/018;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-instance v0, LX/0t9;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/0t9;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, LX/018;->A03:LX/0T4;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    new-instance v5, LX/0t9;

    .line 21
    .line 22
    invoke-direct {v5, v0}, LX/0t9;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, LX/0ot;

    .line 26
    .line 27
    invoke-direct {v3, v1}, LX/0ot;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, LX/0qR;

    .line 31
    .line 32
    invoke-direct {v2, v1}, LX/0qR;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    new-instance v0, LX/0qR;

    .line 37
    .line 38
    invoke-direct {v0, v1}, LX/0qR;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v4, LX/019;

    .line 42
    .line 43
    invoke-direct {v4, v5, v2, v0, v3}, LX/019;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    .line 44
    .line 45
    .line 46
    sput-object v4, LX/018;->A02:LX/019;

    .line 47
    .line 48
    new-instance v3, LX/0t9;

    .line 49
    .line 50
    invoke-direct {v3, v1}, LX/0t9;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    new-instance v2, LX/0ot;

    .line 55
    .line 56
    invoke-direct {v2, v0}, LX/0ot;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, LX/0qR;

    .line 60
    .line 61
    invoke-direct {v1, v0}, LX/0qR;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v0, LX/01A;

    .line 65
    .line 66
    invoke-direct {v0, v4, v3, v1, v2}, LX/01A;-><init>(LX/019;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, LX/018;->A01:LX/01A;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
