.class public final LX/Rq2;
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

.field public final synthetic A06:LX/Rpe;


# direct methods
.method public constructor <init>(LX/Pup;LX/Pns;LX/Rpe;IIII)V
    .locals 0

    iput-object p3, p0, LX/Rq2;->A06:LX/Rpe;

    iput-object p2, p0, LX/Rq2;->A05:LX/Pns;

    iput-object p1, p0, LX/Rq2;->A04:LX/Pup;

    iput p4, p0, LX/Rq2;->A00:I

    iput p5, p0, LX/Rq2;->A02:I

    iput p6, p0, LX/Rq2;->A01:I

    iput p7, p0, LX/Rq2;->A03:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDY()V
    .locals 8

    iget-object v1, p0, LX/Rq2;->A06:LX/Rpe;

    sget-object v0, LX/Rpe;->A0P:Ljava/util/Set;

    iget-object v0, v1, LX/Rpe;->A0E:LX/Sa3;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/Rq2;->A05:LX/Pns;

    iget-object v2, p0, LX/Rq2;->A04:LX/Pup;

    iget-object v1, v1, LX/Rpe;->A0B:LX/PsX;

    if-nez v1, :cond_0

    sget-object v1, LX/PsX;->A0M:LX/PsX;

    :cond_0
    iget v4, p0, LX/Rq2;->A00:I

    iget v5, p0, LX/Rq2;->A02:I

    iget v6, p0, LX/Rq2;->A01:I

    iget v7, p0, LX/Rq2;->A03:I

    invoke-interface/range {v0 .. v7}, LX/Sa3;->FDb(LX/PsX;LX/Pup;LX/Pns;IIII)V

    :cond_1
    return-void
.end method
