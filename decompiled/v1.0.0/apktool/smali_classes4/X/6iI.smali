.class public final LX/6iI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fZY;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/4Bo;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/4Bo;Ljava/util/Map;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/6iI;->A02:I

    iput p4, p0, LX/6iI;->A00:I

    iput p5, p0, LX/6iI;->A01:I

    iput-object p1, p0, LX/6iI;->A03:LX/4Bo;

    iput-object p2, p0, LX/6iI;->A04:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public BtU()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/6iI;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public D7g()LX/4Bo;
    .locals 1

    iget-object v0, p0, LX/6iI;->A03:LX/4Bo;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, LX/6iI;->A00:I

    return v0
.end method

.method public getSizeInBytes()I
    .locals 1

    iget v0, p0, LX/6iI;->A01:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, LX/6iI;->A02:I

    return v0
.end method
