.class public final LX/AAA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fST;


# instance fields
.field public final synthetic A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public constructor <init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 0

    iput-object p1, p0, LX/AAA;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AiO(LX/9ud;)LX/BVz;
    .locals 5

    iget-object v3, p1, LX/9ud;->A0b:Ljava/lang/String;

    const-string v1, "Attempted to create decoder for unsupported format"

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/eMX;

    invoke-direct {v1}, LX/eMX;-><init>()V

    :goto_0
    new-instance v4, LX/cbh;

    invoke-direct {v4}, LX/cap;-><init>()V

    iput-object v1, v4, LX/cbh;->A00:LX/fNy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const-string/jumbo v0, "text/vtt"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/eMY;

    invoke-direct {v1}, LX/eMY;-><init>()V

    goto :goto_0

    :cond_2
    const-string v0, "application/ttml+xml"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/eMe;

    invoke-direct {v1}, LX/eMe;-><init>()V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "text/x-ssa"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/9ud;->A0c:Ljava/util/List;

    new-instance v1, LX/eMc;

    invoke-direct {v1, v0}, LX/eMc;-><init>(Ljava/util/List;)V

    goto :goto_0

    :sswitch_0
    const-string v0, "application/x-mp4-cea-608"

    goto :goto_1

    :sswitch_1
    const-string v0, "application/cea-608"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p1, LX/9ud;->A03:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v4, LX/cbn;

    invoke-direct {v4, v3, v2, v0, v1}, LX/cbn;-><init>(Ljava/lang/String;IJ)V

    return-object v4

    :sswitch_2
    const-string v0, "application/cea-708"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/9ud;->A03:I

    iget-object v0, p1, LX/9ud;->A0c:Ljava/util/List;

    new-instance v4, LX/cbm;

    invoke-direct {v4, v1, v0}, LX/cbm;-><init>(ILjava/util/List;)V

    return-object v4

    :sswitch_3
    const-string v0, "application/x-subrip"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AAA;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->sortSubripSubtitles:Z

    if-eqz v0, :cond_4

    new-instance v4, LX/cbi;

    invoke-direct {v4}, LX/cbi;-><init>()V

    return-object v4

    :cond_4
    new-instance v1, LX/eMb;

    invoke-direct {v1}, LX/eMb;-><init>()V

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_0
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_2
        0x63771bad -> :sswitch_3
    .end sparse-switch
.end method

.method public Ggu(LX/9ud;)Z
    .locals 3

    iget-object v2, p1, LX/9ud;->A0b:Ljava/lang/String;

    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "application/cea-608"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "application/x-mp4-cea-608"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "text/vtt"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "application/x-subrip"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "application/ttml+xml"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "text/x-ssa"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "application/cea-708"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
