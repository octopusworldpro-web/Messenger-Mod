.class public final LX/SpE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLr;
.implements LX/fLq;


# instance fields
.field public final A00:LX/8qO;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/8qO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/SpE;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/SpE;->A00:LX/8qO;

    iput-object p2, p0, LX/SpE;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/SpE;->A02:Ljava/lang/Integer;

    iput-object p5, p0, LX/SpE;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public FyK()LX/fPx;
    .locals 6

    iget-object v4, p0, LX/SpE;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/SpE;->A00:LX/8qO;

    iget-object v2, p0, LX/SpE;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/SpE;->A02:Ljava/lang/Integer;

    iget-object v5, p0, LX/SpE;->A03:Ljava/lang/String;

    new-instance v0, LX/SpI;

    invoke-direct/range {v0 .. v5}, LX/SpI;-><init>(LX/8qO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public FyP(JJ)LX/fPx;
    .locals 6

    iget-object v4, p0, LX/SpE;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/SpE;->A00:LX/8qO;

    iget-object v2, p0, LX/SpE;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/SpE;->A02:Ljava/lang/Integer;

    iget-object v5, p0, LX/SpE;->A03:Ljava/lang/String;

    new-instance v0, LX/SpI;

    invoke-direct/range {v0 .. v5}, LX/SpI;-><init>(LX/8qO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
