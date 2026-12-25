.class public final LX/4ge;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jk;


# static fields
.field public static final A00:LX/4ge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4ge;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4ge;->A00:LX/4ge;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ABN(Ljava/lang/Integer;)LX/54C;
    .locals 1

    sget-object v0, LX/1pV;->A00:LX/1pV;

    invoke-virtual {v0, p1}, LX/1pV;->ABN(Ljava/lang/Integer;)LX/54C;

    move-result-object v0

    return-object v0
.end method

.method public ABQ(Ljava/lang/Integer;)I
    .locals 1

    sget-object v0, LX/1pV;->A00:LX/1pV;

    invoke-virtual {v0, p1}, LX/1pV;->ABQ(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public Ae8(LX/1pN;)Lcom/facebook/dsp/core/ColorData;
    .locals 1

    sget-object v0, LX/1pV;->A00:LX/1pV;

    invoke-virtual {v0, p1}, LX/1pV;->Ae8(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0
.end method

.method public Agf(Ljava/lang/Integer;)I
    .locals 1

    sget-object v0, LX/1pV;->A00:LX/1pV;

    invoke-virtual {v0, p1}, LX/1pV;->Agf(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public GdQ(Ljava/lang/Integer;)F
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x41e00000    # 28.0f

    return v0

    :pswitch_0
    const/high16 v0, 0x40800000    # 4.0f

    return v0

    :pswitch_1
    const/high16 v0, 0x41a00000    # 20.0f

    return v0

    :pswitch_2
    const/high16 v0, 0x41000000    # 8.0f

    return v0

    :pswitch_3
    const/high16 v0, 0x41400000    # 12.0f

    return v0

    :pswitch_4
    const/high16 v0, 0x41800000    # 16.0f

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Gjo(Ljava/lang/Integer;)LX/2k3;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1pV;->A00:LX/1pV;

    invoke-virtual {v0, p1}, LX/1pV;->Gjo(Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/2js;->A02:LX/2js;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/high16 v0, 0x41a00000    # 20.0f

    new-instance v1, LX/2jz;

    invoke-direct {v1, v0}, LX/2jz;-><init>(F)V

    const/high16 v4, 0x41800000    # 16.0f

    goto :goto_0

    :cond_1
    sget-object v3, LX/2js;->A02:LX/2js;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/high16 v0, 0x41800000    # 16.0f

    new-instance v1, LX/2jz;

    invoke-direct {v1, v0}, LX/2jz;-><init>(F)V

    const/high16 v4, 0x41400000    # 12.0f

    goto :goto_0

    :cond_2
    sget-object v3, LX/2js;->A02:LX/2js;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/high16 v0, 0x41900000    # 18.0f

    new-instance v1, LX/2jz;

    invoke-direct {v1, v0}, LX/2jz;-><init>(F)V

    const/high16 v4, 0x41600000    # 14.0f

    goto :goto_0

    :cond_3
    sget-object v3, LX/2js;->A02:LX/2js;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/high16 v0, 0x41c00000    # 24.0f

    new-instance v1, LX/2jz;

    invoke-direct {v1, v0}, LX/2jz;-><init>(F)V

    const/high16 v4, 0x41a00000    # 20.0f

    :goto_0
    const/4 v5, 0x0

    new-instance v0, LX/2k3;

    invoke-direct/range {v0 .. v5}, LX/2k3;-><init>(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v0
.end method
