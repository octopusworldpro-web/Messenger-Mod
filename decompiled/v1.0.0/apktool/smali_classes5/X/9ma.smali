.class public final LX/9ma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gx;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Mismatching number of values"

    new-instance v0, LX/4px;

    invoke-direct {v0, v1, p1}, LX/4px;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_0
    iput-object p1, p0, LX/9ma;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/9ma;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public EmZ(LX/1AP;)Z
    .locals 5

    iget-object v1, p0, LX/9ma;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v1, "NULL"

    packed-switch v2, :pswitch_data_0

    return v4

    :sswitch_0
    const-string v0, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :sswitch_1
    const-string v0, "nnull"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "catch_all"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :pswitch_0
    iget-object v0, p1, LX/1AP;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3

    :pswitch_1
    iget-object v0, p1, LX/1AP;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    :pswitch_2
    return v3

    :sswitch_data_0
    .sparse-switch
        0x33c587 -> :sswitch_0
        0x641def5 -> :sswitch_1
        0x59f1c21d -> :sswitch_2
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/9ma;->A00:Ljava/lang/String;

    return-object v0
.end method
