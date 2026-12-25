.class public final LX/Vom;
.super LX/WFw;
.source ""

# interfaces
.implements LX/2a4;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(LX/2oN;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/VmI;-><init>(LX/VmI;)V

    const/4 v0, -0x1

    iput v0, p0, LX/WFw;->A00:I

    iput v1, p0, LX/WFw;->A01:I

    iget v0, p1, LX/2oN;->A01:I

    iput v0, p0, LX/Vom;->A01:I

    iget v0, p1, LX/2oN;->A00:I

    iput v0, p0, LX/Vom;->A00:I

    return-void
.end method


# virtual methods
.method public C6S()I
    .locals 1

    iget v0, p0, LX/Vom;->A00:I

    return v0
.end method

.method public Dzp()I
    .locals 1

    iget v0, p0, LX/Vom;->A01:I

    return v0
.end method
