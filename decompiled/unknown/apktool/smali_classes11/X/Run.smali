.class public final LX/Run;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V
    .locals 0

    iput p9, p0, LX/Run;->$t:I

    iput-object p3, p0, LX/Run;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/Run;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/Run;->A04:Ljava/lang/Object;

    iput p5, p0, LX/Run;->A00:I

    iput p6, p0, LX/Run;->A02:I

    iput p7, p0, LX/Run;->A01:I

    iput p8, p0, LX/Run;->A03:I

    iput-object p4, p0, LX/Run;->A06:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, LX/Run;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Run;->A07:Ljava/lang/Object;

    check-cast v0, LX/PsQ;

    iget-object v2, v0, LX/PsQ;->A00:LX/Sa3;

    if-eqz v2, :cond_2

    iget-object v5, p0, LX/Run;->A05:Ljava/lang/Object;

    check-cast v5, LX/Pns;

    iget-object v4, p0, LX/Run;->A04:Ljava/lang/Object;

    check-cast v4, LX/Pup;

    iget-object v3, v0, LX/PsQ;->A0C:LX/PsX;

    if-nez v3, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/Run;->A07:Ljava/lang/Object;

    check-cast v1, LX/Rpe;

    sget-object v0, LX/Rpe;->A0P:Ljava/util/Set;

    iget-object v2, v1, LX/Rpe;->A0E:LX/Sa3;

    if-eqz v2, :cond_2

    iget-object v5, p0, LX/Run;->A05:Ljava/lang/Object;

    check-cast v5, LX/Pns;

    iget-object v4, p0, LX/Run;->A04:Ljava/lang/Object;

    check-cast v4, LX/Pup;

    iget-object v3, v1, LX/Rpe;->A0B:LX/PsX;

    if-nez v3, :cond_1

    sget-object v3, LX/PsX;->A0M:LX/PsX;

    :cond_1
    iget v6, p0, LX/Run;->A00:I

    iget v7, p0, LX/Run;->A02:I

    iget v8, p0, LX/Run;->A01:I

    iget v9, p0, LX/Run;->A03:I

    iget-object v0, p0, LX/Run;->A06:Ljava/lang/Object;

    check-cast v0, LX/RHD;

    invoke-virtual {v0}, LX/RHD;->A00()I

    move-result v10

    invoke-interface/range {v2 .. v10}, LX/Sa3;->FcF(LX/PsX;LX/Pup;LX/Pns;IIIII)V

    :cond_2
    return-void
.end method
