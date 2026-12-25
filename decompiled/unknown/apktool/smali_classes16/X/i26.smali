.class public final LX/i26;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iim;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/iim;LX/hAP;LX/i1v;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LX/i26;->$t:I

    iput p4, p0, LX/i26;->A00:I

    iput-object p1, p0, LX/i26;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/i26;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/i26;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/iim;LX/hAP;LX/i1z;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/i26;->$t:I

    .line 268435458
    .line 268435459
    iput p4, p0, LX/i26;->A00:I

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/i26;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/i26;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/i26;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public F8I(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/i26;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/i26;->A01:Ljava/lang/Object;

    check-cast v2, LX/i1z;

    iget-boolean v0, v2, LX/i1z;->A01:Z

    if-nez v0, :cond_0

    iget-object v3, v2, LX/i1z;->A03:LX/1dg;

    iget v1, p0, LX/i26;->A00:I

    iget-object v0, v3, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/i1z;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/i1z;->A00:I

    iget-object v0, v2, LX/i1z;->A02:LX/1dg;

    iget-object v0, v0, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/i1z;->A01:Z

    :goto_0
    iget-object v0, p0, LX/i26;->A02:Ljava/lang/Object;

    check-cast v0, LX/iim;

    invoke-interface {v0, v3}, LX/iim;->F8I(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/i26;->A01:Ljava/lang/Object;

    check-cast v4, LX/i1v;

    iget-boolean v0, v4, LX/i1v;->A04:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/i1v;->A03:LX/1dg;

    iget v2, p0, LX/i26;->A00:I

    iget-object v0, v3, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v2, p1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/i1v;->A02:LX/1dg;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/i1v;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/i1v;->A00:I

    iget-object v0, v4, LX/i1v;->A01:LX/1dg;

    iget-object v0, v0, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    goto :goto_0
.end method
