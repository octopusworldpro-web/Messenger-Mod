.class public final LX/6sW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT3;


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:Landroid/net/Uri;

.field public final A02:LX/Bql;

.field public final A03:LX/6sN;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Long;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p8, :cond_0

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/6sW;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/6sW;->A04:Ljava/lang/Integer;

    iput-object p7, p0, LX/6sW;->A07:Ljava/lang/Long;

    iput-object p3, p0, LX/6sW;->A02:LX/Bql;

    iput-object p1, p0, LX/6sW;->A00:Landroid/net/Uri;

    iput-object p2, p0, LX/6sW;->A01:Landroid/net/Uri;

    iput-object p5, p0, LX/6sW;->A06:Ljava/lang/Integer;

    iput-object p6, p0, LX/6sW;->A05:Ljava/lang/Integer;

    sget-object v0, LX/6sN;->A2N:LX/6sN;

    iput-object v0, p0, LX/6sW;->A03:LX/6sN;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "MEDIA"

    return-object p0

    :pswitch_0
    const-string p0, "OTHER"

    return-object p0

    :pswitch_1
    const-string p0, "CTA_BUTTON_3"

    return-object p0

    :pswitch_2
    const-string p0, "CTA_BUTTON_2"

    return-object p0

    :pswitch_3
    const-string p0, "CTA_BUTTON_1"

    return-object p0

    :pswitch_4
    const/16 p0, 0x5f

    invoke-static {p0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string p0, "TITLE"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public B28()LX/6sN;
    .locals 1

    iget-object v0, p0, LX/6sW;->A03:LX/6sN;

    return-object v0
.end method

.method public synthetic DEn()I
    .locals 1

    invoke-static {p0}, LX/9uX;->A00(LX/BT3;)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_b

    instance-of v0, p1, LX/6sW;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast p1, LX/6sW;

    iget-object v1, p0, LX/6sW;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/6sW;->A08:Ljava/lang/String;

    if-nez v1, :cond_a

    if-nez v0, :cond_5

    :cond_0
    iget-object v1, p0, LX/6sW;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/6sW;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_9

    if-nez v0, :cond_5

    :cond_1
    iget-object v1, p0, LX/6sW;->A07:Ljava/lang/Long;

    iget-object v0, p1, LX/6sW;->A07:Ljava/lang/Long;

    if-nez v1, :cond_8

    if-nez v0, :cond_5

    :cond_2
    iget-object v1, p0, LX/6sW;->A02:LX/Bql;

    iget-object v0, p1, LX/6sW;->A02:LX/Bql;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/6sW;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/6sW;->A00:Landroid/net/Uri;

    if-nez v1, :cond_7

    if-nez v0, :cond_5

    :cond_3
    iget-object v1, p0, LX/6sW;->A01:Landroid/net/Uri;

    iget-object v0, p1, LX/6sW;->A01:Landroid/net/Uri;

    if-nez v1, :cond_6

    if-nez v0, :cond_5

    :cond_4
    iget-object v1, p0, LX/6sW;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/6sW;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/6sW;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/6sW;->A05:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    :cond_5
    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_b
    return v3
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, LX/6sW;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/6sW;->A04:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6sW;->A07:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6sW;->A02:LX/Bql;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6sW;->A00:Landroid/net/Uri;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6sW;->A01:Landroid/net/Uri;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-object v3, p0, LX/6sW;->A06:Ljava/lang/Integer;

    if-nez v3, :cond_1

    const/4 v1, 0x0

    :goto_5
    add-int/2addr v4, v1

    mul-int/lit8 v3, v4, 0x1f

    iget-object v0, p0, LX/6sW;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "DEFAULT"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    add-int/2addr v3, v2

    return v3

    :pswitch_0
    const-string v0, "CTA3"

    goto :goto_6

    :pswitch_1
    const-string v0, "CTA2"

    goto :goto_6

    :pswitch_2
    const-string v0, "CTA1"

    goto :goto_6

    :cond_1
    invoke-static {v3}, LX/6sW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v9, p0, LX/6sW;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/6sW;->A04:Ljava/lang/Integer;

    iget-object v7, p0, LX/6sW;->A07:Ljava/lang/Long;

    iget-object v6, p0, LX/6sW;->A02:LX/Bql;

    iget-object v5, p0, LX/6sW;->A00:Landroid/net/Uri;

    iget-object v4, p0, LX/6sW;->A01:Landroid/net/Uri;

    iget-object v3, p0, LX/6sW;->A06:Ljava/lang/Integer;

    iget-object v2, p0, LX/6sW;->A05:Ljava/lang/Integer;

    const-string v0, "GenericXmaAction(ctaType="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nativeUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaTapSurfaceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/6sW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaSlot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "DEFAULT"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "CTA3"

    goto :goto_1

    :pswitch_1
    const-string v0, "CTA2"

    goto :goto_1

    :pswitch_2
    const-string v0, "CTA1"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "null"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
