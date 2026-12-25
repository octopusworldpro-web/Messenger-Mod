.class public final LX/ACT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BS6;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:LX/ACU;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/fRB;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/ACU;

    invoke-direct {v0, p1, p2}, LX/ACU;-><init>(LX/fRB;Z)V

    iput-object v0, p0, LX/ACT;->A02:LX/ACU;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/ACT;->A04:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ACT;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Di6()Landroidx/media3/common/Timeline;
    .locals 1

    iget-object v0, p0, LX/ACT;->A02:LX/ACU;

    iget-object v0, v0, LX/ACU;->A00:LX/ACV;

    return-object v0
.end method

.method public DnI()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/ACT;->A03:Ljava/lang/Object;

    return-object v0
.end method
