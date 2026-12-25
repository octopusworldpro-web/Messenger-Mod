.class public final LX/RDr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/Aph;

.field public final A03:LX/Aph;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x101ec

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RDr;->A00:LX/13Y;

    const v0, 0x10267

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RDr;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Apg;

    iget-object v0, v0, LX/Apg;->A0A:LX/Aph;

    iput-object v0, p0, LX/RDr;->A02:LX/Aph;

    iget-object v0, p0, LX/RDr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Apg;

    iget-object v0, v0, LX/Apg;->A0B:LX/Aph;

    iput-object v0, p0, LX/RDr;->A03:LX/Aph;

    return-void
.end method
