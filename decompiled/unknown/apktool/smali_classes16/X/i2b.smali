.class public abstract LX/i2b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilv;


# instance fields
.field public A00:LX/gPI;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public transient A07:LX/go6;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/i2b;->A04:Ljava/util/List;

    iput-object v0, p0, LX/i2b;->A05:Ljava/util/List;

    const-string v0, "DataSet"

    iput-object v0, p0, LX/i2b;->A03:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/i2b;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/i2b;->A02:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/i2b;->A06:Z

    new-instance v0, LX/gPI;

    invoke-direct {v0}, LX/h4h;-><init>()V

    iput-object v0, p0, LX/i2b;->A00:LX/gPI;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, LX/i2b;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/i2b;->A05:Ljava/util/List;

    const/16 v2, 0xea

    const/16 v1, 0xff

    const/16 v0, 0x8c

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-object v1, p0, LX/i2b;->A05:Ljava/util/List;

    const/high16 v0, -0x1000000

    invoke-static {v0, v1}, LX/19x;->A0r(ILjava/util/List;)V

    return-void
.end method
