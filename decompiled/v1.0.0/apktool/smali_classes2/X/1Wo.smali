.class public final LX/1Wo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/3HQ;


# instance fields
.field public A00:Landroid/graphics/Point;

.field public A01:LX/23z;

.field public A02:LX/1Wa;

.field public A03:LX/1Up;

.field public A04:LX/1Up;

.field public A05:LX/2aT;

.field public A06:LX/3As;

.field public A07:LX/23d;

.field public A08:Z

.field public A09:Ljava/util/List;

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:LX/2KP;

.field public final A0E:LX/2KO;

.field public final A0F:LX/2aS;

.field public final A0G:Z


# direct methods
.method public constructor <init>(LX/1Wa;LX/1Up;LX/2KP;LX/3As;LX/23d;LX/2KO;LX/2aS;IIIZ)V
    .locals 2

    const/4 v0, 0x1

    if-nez p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xa

    if-nez p6, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p8, p0, LX/1Wo;->A0C:I

    iput-object p3, p0, LX/1Wo;->A0D:LX/2KP;

    iput p9, p0, LX/1Wo;->A0A:I

    iput p10, p0, LX/1Wo;->A0B:I

    iput-boolean p11, p0, LX/1Wo;->A0G:Z

    iput-object p7, p0, LX/1Wo;->A0F:LX/2aS;

    iput-object p6, p0, LX/1Wo;->A0E:LX/2KO;

    iput-object p5, p0, LX/1Wo;->A07:LX/23d;

    iput-object p4, p0, LX/1Wo;->A06:LX/3As;

    iput-object p1, p0, LX/1Wo;->A02:LX/1Wa;

    iput-object p2, p0, LX/1Wo;->A04:LX/1Up;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, LX/1Wo;->A00:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final A00()LX/2aT;
    .locals 3

    iget-object v0, p0, LX/1Wo;->A05:LX/2aT;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/23m;->A01:LX/23m;

    new-instance v0, LX/2aT;

    invoke-direct {v0, v1, v2}, LX/2aT;-><init>(LX/23m;Ljava/util/Set;)V

    iput-object v0, p0, LX/1Wo;->A05:LX/2aT;

    :cond_0
    return-object v0
.end method

.method public final A01()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/1Wo;->A07:LX/23d;

    iput-object v2, p0, LX/1Wo;->A06:LX/3As;

    iput-object v2, p0, LX/1Wo;->A04:LX/1Up;

    iput-object v2, p0, LX/1Wo;->A02:LX/1Wa;

    iget-object v1, p0, LX/1Wo;->A05:LX/2aT;

    if-eqz v1, :cond_0

    sget-object v0, LX/23m;->A01:LX/23m;

    iput-object v0, v1, LX/2aT;->A02:LX/23m;

    iput-object v2, v1, LX/2aT;->A04:Ljava/util/Set;

    iput-object v2, v1, LX/2aT;->A00:LX/fbT;

    iput-object v2, v1, LX/2aT;->A01:LX/4um;

    iput-object v2, v1, LX/2aT;->A03:Ljava/util/List;

    :cond_0
    iput-object v2, p0, LX/1Wo;->A01:LX/23z;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wo;->A08:Z

    return-void
.end method

.method public final A02(LX/1Ul;)V
    .locals 2

    sget-boolean v0, LX/04Z;->customLayoutShadowValidation:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Wo;->A01:LX/23z;

    if-nez v1, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/23z;

    invoke-direct {v1, v0}, LX/23z;-><init>(I)V

    iput-object v1, p0, LX/1Wo;->A01:LX/23z;

    :cond_0
    invoke-virtual {v1, p1}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A03(LX/501;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/1Wo;->A05:LX/2aT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/2aT;->A04:Ljava/util/Set;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Wo;->A0E:LX/2KO;

    iget-object v0, v1, LX/2KO;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/2KO;->A02(LX/501;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public BLW()LX/2KP;
    .locals 1

    iget-object v0, p0, LX/1Wo;->A0D:LX/2KP;

    return-object v0
.end method

.method public BrD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/1Wo;->A09:Ljava/util/List;

    return-object v0
.end method

.method public CJr()I
    .locals 1

    iget v0, p0, LX/1Wo;->A0A:I

    return v0
.end method

.method public DHx()I
    .locals 1

    iget v0, p0, LX/1Wo;->A0B:I

    return v0
.end method

.method public DJr()LX/2KO;
    .locals 1

    iget-object v0, p0, LX/1Wo;->A0E:LX/2KO;

    return-object v0
.end method

.method public Dlc()I
    .locals 1

    iget v0, p0, LX/1Wo;->A0C:I

    return v0
.end method

.method public Dlg()LX/23d;
    .locals 1

    iget-object v0, p0, LX/1Wo;->A07:LX/23d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EMu()Z
    .locals 1

    iget-boolean v0, p0, LX/1Wo;->A0G:Z

    return v0
.end method

.method public ESq()Z
    .locals 1

    iget-object v0, p0, LX/1Wo;->A06:LX/3As;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/3As;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public G1F(LX/3E7;LX/501;)V
    .locals 2

    iget-object v1, p0, LX/1Wo;->A09:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/1Wo;->A09:Ljava/util/List;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
