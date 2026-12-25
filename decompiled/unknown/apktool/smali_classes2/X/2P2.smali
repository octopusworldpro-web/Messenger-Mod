.class public final LX/2P2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ij;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/3n5;LX/2WQ;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/2P2;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/2WQ;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/2P2;->A00:J

    iput-object p3, p0, LX/2P2;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/3k6;->A00(LX/3n5;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/2P2;->A04:Ljava/util/List;

    iget-object v0, p1, LX/3n5;->A01:LX/29j;

    invoke-static {v0}, LX/3k6;->A01(LX/29j;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/2P2;->A05:Ljava/util/List;

    iget-object v0, p1, LX/3n5;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/2P2;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public BfU()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x7f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CGm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2P2;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/2P2;->A00:J

    return-wide v0
.end method
