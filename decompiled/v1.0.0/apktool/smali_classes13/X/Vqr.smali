.class public final LX/Vqr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhk;


# instance fields
.field public final A00:LX/Yhk;

.field public final A01:Ljava/util/List;

.field public final A02:[I


# direct methods
.method public constructor <init>(LX/Yhk;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vqr;->A00:LX/Yhk;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Vqr;->A02:[I

    iput-object p2, p0, LX/Vqr;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/Yhk;[I)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/Vqr;->A00:LX/Yhk;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/Vqr;->A02:[I

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    iput-object v0, p0, LX/Vqr;->A01:Ljava/util/List;

    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public BIp()LX/X0r;
    .locals 3

    iget-object v0, p0, LX/Vqr;->A00:LX/Yhk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Yhk;->BIp()LX/X0r;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/Vqr;->Dld()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/X0r;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/X0r;->A00:LX/Yhk;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/X0r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/X0r;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/X0r;->A00:LX/Yhk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v1, v2, LX/X0r;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public synthetic BIq()Ljava/util/ArrayList;
    .locals 3

    const/4 v2, 0x0

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yhk;->BIp()LX/X0r;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/X0r;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/X0r;->A00:LX/Yhk;

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public CsN()LX/Yhk;
    .locals 1

    iget-object v0, p0, LX/Vqr;->A00:LX/Yhk;

    return-object v0
.end method

.method public Dld()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/Vqr;->A02:[I

    const-string v1, ":"

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/2wO;->A0D(Ljava/lang/CharSequence;[I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Vqr;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public El7(LX/Yhk;)LX/Yhk;
    .locals 2

    iget-object v0, p0, LX/Vqr;->A02:[I

    if-eqz v0, :cond_0

    new-instance v1, LX/Vqr;

    invoke-direct {v1, p1, v0}, LX/Vqr;-><init>(LX/Yhk;[I)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/Vqr;->A01:Ljava/util/List;

    new-instance v1, LX/Vqr;

    invoke-direct {v1, p1, v0}, LX/Vqr;-><init>(LX/Yhk;Ljava/util/List;)V

    return-object v1
.end method

.method public getLoggingId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Vqr;->A00:LX/Yhk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yhk;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
