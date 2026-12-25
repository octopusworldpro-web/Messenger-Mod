.class public final LX/UOs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public final A09:LX/UVZ;

.field public final A0A:LX/UVZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/UVZ;

    invoke-direct {v0}, LX/UVZ;-><init>()V

    iput-object v0, p0, LX/UOs;->A0A:LX/UVZ;

    new-instance v0, LX/UVZ;

    invoke-direct {v0}, LX/UVZ;-><init>()V

    iput-object v0, p0, LX/UOs;->A09:LX/UVZ;

    return-void
.end method


# virtual methods
.method public final A00(LX/hWN;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v0, p0, LX/UOs;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/UOs;->A00:I

    iget-object v1, p1, LX/hWN;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget v0, p0, LX/UOs;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/UOs;->A05:I

    :cond_0
    return-void

    :cond_1
    iget-boolean v2, p1, LX/hWN;->A07:Z

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/UOs;->A0A:LX/UVZ;

    invoke-virtual {v0, p1, p2}, LX/UVZ;->A00(LX/hWN;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/hWN;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    iget v0, p0, LX/UOs;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/UOs;->A03:I

    if-eqz v2, :cond_3

    iget v0, p0, LX/UOs;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/UOs;->A02:I

    :cond_3
    iget-boolean v0, p1, LX/hWN;->A05:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/UOs;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/UOs;->A01:I

    iget-object v0, p0, LX/UOs;->A09:LX/UVZ;

    invoke-virtual {v0, p1, p2}, LX/UVZ;->A00(LX/hWN;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/hWN;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/hWN;->A03:Ljava/lang/Object;

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget v0, p0, LX/UOs;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/UOs;->A06:I

    if-eqz v2, :cond_6

    iget v0, p0, LX/UOs;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/UOs;->A08:I

    :cond_6
    iget-boolean v0, p1, LX/hWN;->A05:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/UOs;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/UOs;->A07:I

    return-void

    :cond_7
    iget v0, p0, LX/UOs;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/UOs;->A04:I

    return-void
.end method
