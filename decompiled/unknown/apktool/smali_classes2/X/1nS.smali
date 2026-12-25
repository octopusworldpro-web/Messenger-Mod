.class public final LX/1nS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvv;
.implements LX/DsM;
.implements LX/4N7;


# instance fields
.field public final A00:LX/3F6;

.field public final synthetic A01:LX/Dvv;


# direct methods
.method public constructor <init>(LX/3F6;LX/Dvv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1nS;->A01:LX/Dvv;

    iput-object p1, p0, LX/1nS;->A00:LX/3F6;

    return-void
.end method


# virtual methods
.method public AzJ(Ljava/lang/Integer;LX/4JG;I)LX/DsM;
    .locals 1

    if-ltz p3, :cond_0

    const/4 v0, 0x2

    if-ge p3, v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_0
    const/4 v0, -0x3

    if-ne p3, v0, :cond_2

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    return-object p0

    :cond_2
    new-instance v0, LX/2Fw;

    invoke-direct {v0, p1, p2, p0, p3}, LX/3G2;-><init>(Ljava/lang/Integer;LX/4JG;LX/DsM;I)V

    return-object v0
.end method

.method public DDR()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/1nS;->A01:LX/Dvv;

    invoke-interface {v0}, LX/4N8;->DDR()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1nS;->A01:LX/Dvv;

    invoke-interface {v0, p1, p2}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1nS;->A01:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
