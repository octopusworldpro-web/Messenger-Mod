.class public final LX/aqJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/aqJ;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/aqJ;->A01:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "ValueClamped"

    return-object p0

    :pswitch_0
    const-string p0, "ComponentDropped"

    return-object p0

    :pswitch_1
    const-string p0, "ItemDropped"

    return-object p0

    :pswitch_2
    const-string p0, "PropertyIgnored"

    return-object p0

    :pswitch_3
    const-string p0, "ValueBlanked"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/aqJ;

    invoke-direct {v0, p0, p1}, LX/aqJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/aqJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/aqJ;

    iget-object v1, p0, LX/aqJ;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/aqJ;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/aqJ;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/aqJ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/aqJ;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/aqJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/aqJ;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/aqJ;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/aqJ;->A01:Ljava/lang/String;

    const-string v2, "A2UIDegradation(effect="

    invoke-static {v0}, LX/aqJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ", rule="

    invoke-static {v2, v1, v0, v3}, LX/MnC;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
