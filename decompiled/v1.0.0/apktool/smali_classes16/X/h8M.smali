.class public final LX/h8M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/23z;

.field public A02:[B

.field public A03:[F

.field public A04:[LX/ggN;

.field public final A05:LX/23z;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x20

    new-array v0, v1, [LX/ggN;

    iput-object v0, p0, LX/h8M;->A04:[LX/ggN;

    new-array v0, v1, [F

    iput-object v0, p0, LX/h8M;->A03:[F

    new-array v0, v1, [B

    iput-object v0, p0, LX/h8M;->A02:[B

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v0

    iput-object v0, p0, LX/h8M;->A01:LX/23z;

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v0

    iput-object v0, p0, LX/h8M;->A05:LX/23z;

    return-void
.end method
