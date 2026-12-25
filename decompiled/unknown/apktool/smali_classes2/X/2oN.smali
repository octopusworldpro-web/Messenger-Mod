.class public final LX/2oN;
.super LX/VmI;
.source ""

# interfaces
.implements LX/2a4;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z


# direct methods
.method public constructor <init>(IIIIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/VmI;-><init>(II)V

    iput p3, p0, LX/2oN;->A01:I

    iput p4, p0, LX/2oN;->A00:I

    iput-boolean p5, p0, LX/2oN;->A02:Z

    return-void
.end method


# virtual methods
.method public C6S()I
    .locals 1

    iget v0, p0, LX/2oN;->A00:I

    return v0
.end method

.method public Dzp()I
    .locals 1

    iget v0, p0, LX/2oN;->A01:I

    return v0
.end method
