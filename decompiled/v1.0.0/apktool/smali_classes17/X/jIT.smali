.class public final LX/jIT;
.super LX/VmG;
.source ""

# interfaces
.implements LX/8Kr;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public D8h()LX/8MN;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x38876e98

    invoke-interface {v1, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x4c956d65    # 7.834295E7f

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/C4b;

    invoke-direct {v0, v1}, LX/C4b;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DTt()LX/8Mn;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x3b723dab

    invoke-interface {v1, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x25081ece

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/Bwo;

    invoke-direct {v0, v1}, LX/Bwo;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
