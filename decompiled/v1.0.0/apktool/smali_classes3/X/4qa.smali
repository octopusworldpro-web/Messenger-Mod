.class public final LX/4qa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jy;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/4qa;->A03:I

    iput p3, p0, LX/4qa;->A02:I

    iput-object p1, p0, LX/4qa;->A04:Ljava/lang/String;

    iput p4, p0, LX/4qa;->A01:I

    iput p5, p0, LX/4qa;->A00:I

    return-void
.end method


# virtual methods
.method public GnW(LX/2uf;)V
    .locals 1

    iget v0, p0, LX/4qa;->A03:I

    iput v0, p1, LX/2uf;->A06:I

    iget v0, p0, LX/4qa;->A02:I

    iput v0, p1, LX/2uf;->A02:I

    iget-object v0, p0, LX/4qa;->A04:Ljava/lang/String;

    iput-object v0, p1, LX/2uf;->A09:Ljava/lang/String;

    iget v0, p0, LX/4qa;->A01:I

    iput v0, p1, LX/2uf;->A01:I

    iget v0, p0, LX/4qa;->A00:I

    iput v0, p1, LX/2uf;->A00:I

    return-void
.end method
