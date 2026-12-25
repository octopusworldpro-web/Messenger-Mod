.class public final LX/eTp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQL;


# instance fields
.field public final A00:LX/dBp;

.field public final A01:LX/fQW;

.field public final synthetic A02:LX/dn7;


# direct methods
.method public constructor <init>(LX/dn7;LX/dBp;LX/fQW;)V
    .locals 0

    iput-object p1, p0, LX/eTp;->A02:LX/dn7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eTp;->A00:LX/dBp;

    iput-object p3, p0, LX/eTp;->A01:LX/fQW;

    return-void
.end method


# virtual methods
.method public EyV(LX/e59;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eTp;->A01:LX/fQW;

    invoke-interface {v0, p1}, LX/fQW;->EyV(LX/e59;)V

    return-void
.end method

.method public F1Y(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/eTp;->A01:LX/fQW;

    invoke-interface {v0}, LX/fQW;->onSuccess()V

    return-void
.end method

.method public F9j(LX/e59;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/dEg;

    if-eqz v0, :cond_0

    check-cast p2, LX/dEg;

    :goto_0
    iget-object v0, p0, LX/eTp;->A01:LX/fQW;

    invoke-interface {v0, p2, p1}, LX/fQW;->F9h(LX/dEg;LX/e59;)V

    return-void

    :cond_0
    new-instance v0, LX/dEg;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    goto :goto_0
.end method

.method public FVp(D)V
    .locals 3

    iget-object v2, p0, LX/eTp;->A01:LX/fQW;

    iget-object v1, p0, LX/eTp;->A00:LX/dBp;

    double-to-float v0, p1

    invoke-interface {v2, v1, v0}, LX/fQW;->Fcq(LX/dBp;F)V

    return-void
.end method

.method public Fcr(Ljava/io/File;J)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eTp;->A00:LX/dBp;

    sget-object v2, LX/dBp;->A04:LX/dBp;

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/eTp;->A01:LX/fQW;

    iget-object v0, p0, LX/eTp;->A02:LX/dn7;

    iget v4, v0, LX/dn7;->A02:I

    :goto_0
    move-wide v5, p2

    invoke-interface/range {v1 .. v6}, LX/fQW;->Fcs(LX/dBp;Ljava/io/File;IJ)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/dBp;->A02:LX/dBp;

    if-ne v0, v2, :cond_2

    iget-object v1, p0, LX/eTp;->A01:LX/fQW;

    iget-object v0, p0, LX/eTp;->A02:LX/dn7;

    iget v4, v0, LX/dn7;->A00:I

    goto :goto_0

    :cond_2
    sget-object v2, LX/dBp;->A03:LX/dBp;

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/eTp;->A01:LX/fQW;

    iget-object v0, p0, LX/eTp;->A02:LX/dn7;

    iget v4, v0, LX/dn7;->A01:I

    goto :goto_0
.end method

.method public Fct(LX/duW;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/eTp;->A00:LX/dBp;

    sget-object v0, LX/dBp;->A04:LX/dBp;

    if-ne v3, v0, :cond_1

    iget-object v2, p0, LX/eTp;->A01:LX/fQW;

    iget-object v1, p0, LX/eTp;->A02:LX/dn7;

    iget v0, v1, LX/dn7;->A02:I

    invoke-interface {v2, p1, v3, v0}, LX/fQW;->Fcu(LX/duW;LX/dBp;I)V

    iget v0, v1, LX/dn7;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/dn7;->A02:I

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/dBp;->A02:LX/dBp;

    if-ne v3, v0, :cond_2

    iget-object v2, p0, LX/eTp;->A01:LX/fQW;

    iget-object v1, p0, LX/eTp;->A02:LX/dn7;

    iget v0, v1, LX/dn7;->A00:I

    invoke-interface {v2, p1, v3, v0}, LX/fQW;->Fcu(LX/duW;LX/dBp;I)V

    iget v0, v1, LX/dn7;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/dn7;->A00:I

    return-void

    :cond_2
    sget-object v0, LX/dBp;->A03:LX/dBp;

    if-ne v3, v0, :cond_0

    iget-object v2, p0, LX/eTp;->A01:LX/fQW;

    iget-object v1, p0, LX/eTp;->A02:LX/dn7;

    iget v0, v1, LX/dn7;->A01:I

    invoke-interface {v2, p1, v3, v0}, LX/fQW;->Fcu(LX/duW;LX/dBp;I)V

    iget v0, v1, LX/dn7;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/dn7;->A01:I

    return-void
.end method

.method public onStart()V
    .locals 3

    iget-object v2, p0, LX/eTp;->A02:LX/dn7;

    iget-object v0, v2, LX/dn7;->A09:LX/dv2;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eTp;->A00:LX/dBp;

    sget-object v0, LX/dBp;->A04:LX/dBp;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput v0, v2, LX/dn7;->A02:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/eTp;->A01:LX/fQW;

    invoke-interface {v0}, LX/fQW;->onStart()V

    return-void

    :cond_1
    sget-object v0, LX/dBp;->A02:LX/dBp;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput v0, v2, LX/dn7;->A00:I

    goto :goto_0

    :cond_2
    sget-object v0, LX/dBp;->A03:LX/dBp;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v2, LX/dn7;->A01:I

    goto :goto_0
.end method
