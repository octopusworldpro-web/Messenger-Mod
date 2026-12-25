.class public final LX/h8d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/gkT;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/h8d;->A03:Ljava/util/List;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/h8d;->A04:Ljava/util/Set;

    iput-object v0, p0, LX/h8d;->A05:Ljava/util/Set;

    return-void
.end method
