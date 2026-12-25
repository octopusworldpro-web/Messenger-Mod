.class public abstract LX/0dT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0cx;

.field public final A02:LX/02Q;

.field public final A03:LX/02T;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02Q;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0dT;->A00:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, LX/0dT;->A02:LX/02Q;

    .line 6
    .line 7
    sget-object v0, LX/02T;->A04:LX/02U;

    .line 8
    .line 9
    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/0dT;->A03:LX/02T;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract A03(ILjava/lang/String;)V
.end method

.method public abstract A04(ILjava/lang/String;[Ljava/lang/String;)V
.end method

.method public abstract A05(Ljava/lang/String;)V
.end method
