.class public final LX/RqE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVe;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Pup;

.field public final synthetic A02:LX/PsQ;

.field public final synthetic A03:LX/RHD;


# direct methods
.method public constructor <init>(LX/Pup;LX/PsQ;LX/RHD;I)V
    .locals 0

    iput-object p2, p0, LX/RqE;->A02:LX/PsQ;

    iput-object p1, p0, LX/RqE;->A01:LX/Pup;

    iput p4, p0, LX/RqE;->A00:I

    iput-object p3, p0, LX/RqE;->A03:LX/RHD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F07(LX/Pns;II)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RqE;->A02:LX/PsQ;

    iget-object v1, v0, LX/PsQ;->A00:LX/Sa3;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/RqE;->A01:LX/Pup;

    iget-object v2, v0, LX/PsQ;->A0C:LX/PsX;

    if-eqz v2, :cond_1

    iget v8, p0, LX/RqE;->A00:I

    iget-object v0, p0, LX/RqE;->A03:LX/RHD;

    invoke-virtual {v0}, LX/RHD;->A00()I

    move-result v9

    move v5, p2

    move v7, p3

    move v6, p2

    invoke-interface/range {v1 .. v9}, LX/Sa3;->FcF(LX/PsX;LX/Pup;LX/Pns;IIIII)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
