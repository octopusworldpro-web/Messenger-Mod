.class public final LX/cPY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIu;


# instance fields
.field public final A00:I

.field public final A01:LX/dXy;

.field public final A02:LX/YsF;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/dXy;LX/YsF;IZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cPY;->A02:LX/YsF;

    iput-object p1, p0, LX/cPY;->A01:LX/dXy;

    iput p3, p0, LX/cPY;->A00:I

    iput-boolean p4, p0, LX/cPY;->A05:Z

    iput-boolean p5, p0, LX/cPY;->A03:Z

    iput-boolean p6, p0, LX/cPY;->A04:Z

    iput-boolean p7, p0, LX/cPY;->A06:Z

    return-void
.end method


# virtual methods
.method public AiH()LX/fT5;
    .locals 8

    iget-object v2, p0, LX/cPY;->A02:LX/YsF;

    iget-object v1, p0, LX/cPY;->A01:LX/dXy;

    iget v3, p0, LX/cPY;->A00:I

    iget-boolean v4, p0, LX/cPY;->A05:Z

    iget-boolean v5, p0, LX/cPY;->A03:Z

    iget-boolean v6, p0, LX/cPY;->A04:Z

    iget-boolean v7, p0, LX/cPY;->A06:Z

    new-instance v0, LX/YsG;

    invoke-direct/range {v0 .. v7}, LX/YsG;-><init>(LX/dXy;LX/YsF;IZZZZ)V

    return-object v0
.end method
