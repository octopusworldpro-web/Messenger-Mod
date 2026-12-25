.class public final LX/eL0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fST;


# instance fields
.field public final A00:LX/7Qo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/7Qo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/eL0;->A00:LX/7Qo;

    return-void
.end method


# virtual methods
.method public AiO(LX/9ud;)LX/BVz;
    .locals 5

    iget-object v4, p1, LX/9ud;->A0b:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    iget-object v1, p0, LX/eL0;->A00:LX/7Qo;

    invoke-virtual {v1, p1}, LX/7Qo;->Ggu(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LX/7Qo;->Ago(LX/9ud;)LX/fNy;

    move-result-object v0

    new-instance v3, LX/cbg;

    invoke-direct {v3}, LX/cap;-><init>()V

    iput-object v0, v3, LX/cbg;->A00:LX/fNy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :sswitch_0
    const-string v0, "application/x-mp4-cea-608"

    goto :goto_0

    :sswitch_1
    const-string v0, "application/cea-608"

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p1, LX/9ud;->A03:I

    const-wide/16 v0, 0x3e80

    new-instance v3, LX/cbn;

    invoke-direct {v3, v4, v2, v0, v1}, LX/cbn;-><init>(Ljava/lang/String;IJ)V

    return-object v3

    :sswitch_2
    const-string v0, "application/cea-708"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/9ud;->A03:I

    iget-object v0, p1, LX/9ud;->A0c:Ljava/util/List;

    new-instance v3, LX/cbm;

    invoke-direct {v3, v1, v0}, LX/cbm;-><init>(ILjava/util/List;)V

    return-object v3

    :cond_1
    const/16 v0, 0x3b5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_0
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_2
    .end sparse-switch
.end method

.method public Ggu(LX/9ud;)Z
    .locals 2

    iget-object v1, p1, LX/9ud;->A0b:Ljava/lang/String;

    iget-object v0, p0, LX/eL0;->A00:LX/7Qo;

    invoke-virtual {v0, p1}, LX/7Qo;->Ggu(LX/9ud;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "application/cea-608"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "application/x-mp4-cea-608"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "application/cea-708"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
