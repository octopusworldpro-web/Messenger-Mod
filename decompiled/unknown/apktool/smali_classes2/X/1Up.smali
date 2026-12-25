.class public final LX/1Up;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/fbQ;

.field public A05:LX/1Uq;

.field public A06:LX/1Uq;

.field public A07:LX/1Uq;

.field public A08:LX/2MJ;

.field public A09:LX/YiF;

.field public A0A:LX/1V9;

.field public A0B:LX/2bF;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/util/List;

.field public final A0E:LX/1HM;

.field public final A0F:LX/501;

.field public final A0G:LX/1Xn;

.field public final A0H:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/1HM;LX/501;LX/1Xn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Up;->A0E:LX/1HM;

    iput-object p2, p0, LX/1Up;->A0F:LX/501;

    iput-object p3, p0, LX/1Up;->A0G:LX/1Xn;

    const/4 v1, 0x4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/1Up;->A0H:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
