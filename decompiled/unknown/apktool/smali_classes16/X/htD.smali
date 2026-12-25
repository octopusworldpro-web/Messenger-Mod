.class public final LX/htD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ief;


# instance fields
.field public final A00:LX/inU;

.field public final A01:LX/imh;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:J

.field public final A05:LX/img;

.field public final A06:Lcom/facebook/locationsharing/core/models/Location;


# direct methods
.method public constructor <init>(LX/img;LX/inU;LX/imh;Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1, p2, p3, p5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/htD;->A05:LX/img;

    iput-object p2, p0, LX/htD;->A00:LX/inU;

    iput-object p3, p0, LX/htD;->A01:LX/imh;

    iput-object p5, p0, LX/htD;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/htD;->A06:Lcom/facebook/locationsharing/core/models/Location;

    iput-wide p7, p0, LX/htD;->A04:J

    iput-object p6, p0, LX/htD;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00(LX/Sak;)V
    .locals 7

    iget-object v1, p0, LX/htD;->A05:LX/img;

    iget-object v4, p0, LX/htD;->A02:Ljava/lang/String;

    iget-wide v5, p0, LX/htD;->A04:J

    iget-object v3, p0, LX/htD;->A06:Lcom/facebook/locationsharing/core/models/Location;

    const/4 v0, 0x2

    new-instance v2, LX/ht3;

    invoke-direct {v2, p1, p0, v0}, LX/ht3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v1 .. v6}, LX/img;->Gev(LX/Sak;Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;J)V

    return-void
.end method
