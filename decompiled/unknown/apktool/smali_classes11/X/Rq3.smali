.class public final LX/Rq3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/Pup;

.field public final synthetic A05:LX/Pns;

.field public final synthetic A06:LX/PsQ;


# direct methods
.method public constructor <init>(LX/Pup;LX/Pns;LX/PsQ;IIII)V
    .locals 0

    iput-object p3, p0, LX/Rq3;->A06:LX/PsQ;

    iput-object p2, p0, LX/Rq3;->A05:LX/Pns;

    iput-object p1, p0, LX/Rq3;->A04:LX/Pup;

    iput p4, p0, LX/Rq3;->A00:I

    iput p5, p0, LX/Rq3;->A02:I

    iput p6, p0, LX/Rq3;->A01:I

    iput p7, p0, LX/Rq3;->A03:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDY()V
    .locals 9

    iget-object v0, p0, LX/Rq3;->A06:LX/PsQ;

    iget-object v1, v0, LX/PsQ;->A00:LX/Sa3;

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/Rq3;->A05:LX/Pns;

    iget-object v3, p0, LX/Rq3;->A04:LX/Pup;

    iget-object v2, v0, LX/PsQ;->A0C:LX/PsX;

    if-eqz v2, :cond_2

    iget v5, p0, LX/Rq3;->A00:I

    iget v6, p0, LX/Rq3;->A02:I

    iget v7, p0, LX/Rq3;->A01:I

    iget-object v0, v0, LX/PsQ;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_0
    invoke-interface/range {v1 .. v8}, LX/Sa3;->FDb(LX/PsX;LX/Pup;LX/Pns;IIII)V

    :cond_0
    return-void

    :cond_1
    iget v8, p0, LX/Rq3;->A03:I

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
