.class public final LX/Pmf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/QoS;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    .line 268435457
    .line 268435458
    sget-object v0, LX/QXc;->A00:LX/QXc;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v0, v1}, LX/Pmf;-><init>(LX/QoS;Ljava/lang/Integer;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/QoS;Ljava/lang/Integer;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Pmf;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/Pmf;->A00:LX/QoS;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "NONE"

    return-object p0

    :pswitch_0
    const/16 p0, 0x400

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x3ff

    :goto_0
    invoke-static {p0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "CALL_CONTROLS"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Pmf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Pmf;

    iget-object v1, p0, LX/Pmf;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/Pmf;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Pmf;->A00:LX/QoS;

    iget-object v0, p1, LX/Pmf;->A00:LX/QoS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/Pmf;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/Pmf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Pmf;->A00:LX/QoS;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/Pmf;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/Pmf;->A00:LX/QoS;

    const-string v0, "CallUiState(controlsState="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, LX/Pmf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x355

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
