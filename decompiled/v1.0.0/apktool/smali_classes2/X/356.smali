.class public final LX/356;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JN;


# instance fields
.field public final A00:LX/4HB;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/3sE;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/356;-><init>(LX/4HB;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/4HB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/356;->A00:LX/4HB;

    return-void
.end method


# virtual methods
.method public Alx(LX/33c;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Cfk(LX/33c;I)I
    .locals 3

    iget-object v0, p0, LX/356;->A00:LX/4HB;

    invoke-interface {v0, p1}, LX/4HB;->DJN(LX/33c;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-le v0, p2, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x7fffffff

    return v0

    :cond_2
    add-int/lit8 v0, p2, 0x1

    return v0
.end method

.method public D7f(LX/33c;I)LX/4Bo;
    .locals 3

    iget-object v0, p0, LX/356;->A00:LX/4HB;

    invoke-interface {v0, p1}, LX/4HB;->C33(LX/33c;)I

    move-result v0

    const/4 v2, 0x0

    if-lt p2, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/2hm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, LX/2hm;->A00:I

    iput-boolean v2, v0, LX/2hm;->A02:Z

    iput-boolean v1, v0, LX/2hm;->A01:Z

    return-object v0
.end method

.method public synthetic Dhs(LX/33c;)J
    .locals 2

    const-wide/16 v0, 0x64

    return-wide v0
.end method

.method public synthetic G1c(LX/33c;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
