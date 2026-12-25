.class public final LX/8Zj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dqw;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/8Zj;->A02:Z

    iput-object p1, p0, LX/8Zj;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/8Zj;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/8Zj;->A03:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8Zj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8Zj;

    iget-boolean v1, p0, LX/8Zj;->A02:Z

    iget-boolean v0, p1, LX/8Zj;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8Zj;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/8Zj;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8Zj;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/8Zj;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/8Zj;->A03:Z

    iget-boolean v0, p1, LX/8Zj;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v1, p0, LX/8Zj;->A02:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/8Zj;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "UNKNOWN"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/8Zj;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/8Zj;->A03:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    return v2

    :pswitch_0
    const-string v0, "LOADED"

    goto :goto_0

    :pswitch_1
    const-string v0, "UNLOADED"

    goto :goto_0

    :pswitch_2
    const-string v0, "FAILED"

    goto :goto_0

    :pswitch_3
    const-string v0, "NONE"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
