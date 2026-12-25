.class public final LX/Uhb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/8Q2;II)V
    .locals 0

    iput p3, p0, LX/Uhb;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Uhb;->A01:Ljava/lang/Object;

    iput p2, p0, LX/Uhb;->A00:I

    return-void
.end method


# virtual methods
.method public final GBo()V
    .locals 2

    iget v0, p0, LX/Uhb;->$t:I

    iget-object v1, p0, LX/Uhb;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/8Q2;

    iget v0, p0, LX/Uhb;->A00:I

    invoke-virtual {v1, v0}, LX/8Q2;->A0C(I)V

    return-void

    :cond_0
    check-cast v1, LX/8Q2;

    iget v0, p0, LX/Uhb;->A00:I

    invoke-static {v1, v0}, LX/8Q2;->A04(LX/8Q2;I)V

    return-void
.end method
