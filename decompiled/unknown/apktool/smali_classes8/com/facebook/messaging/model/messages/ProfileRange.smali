.class public final Lcom/facebook/messaging/model/messages/ProfileRange;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "i"
    .end annotation
.end field

.field public final length:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "l"
    .end annotation
.end field

.field public final offset:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "o"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "t"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xf

    new-instance v0, LX/eBT;

    invoke-direct {v0, v1}, LX/eBT;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/messages/ProfileRange;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "n"

    :goto_0
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/facebook/messaging/model/messages/ProfileRange;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "hb"

    goto :goto_0

    :pswitch_1
    const-string v0, "ca"

    goto :goto_0

    :pswitch_2
    const-string v0, "cu"

    goto :goto_0

    :pswitch_3
    const-string v0, "ad"

    goto :goto_0

    :pswitch_4
    const-string v0, "im"

    goto :goto_0

    :pswitch_5
    const-string v0, "ai"

    goto :goto_0

    :pswitch_6
    const-string v0, "s"

    goto :goto_0

    :pswitch_7
    const-string v0, "a"

    goto :goto_0

    :pswitch_8
    const-string v0, "t"

    goto :goto_0

    :pswitch_9
    const-string v0, "p"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "i"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "o"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "l"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "t"
        .end annotation
    .end param
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, Lcom/facebook/messaging/model/messages/ProfileRange;->id:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput p2, p0, Lcom/facebook/messaging/model/messages/ProfileRange;->offset:I

    .line 268435468
    .line 268435469
    iput p3, p0, Lcom/facebook/messaging/model/messages/ProfileRange;->length:I

    .line 268435470
    .line 268435471
    iput-object p4, p0, Lcom/facebook/messaging/model/messages/ProfileRange;->type:Ljava/lang/String;

    .line 268435472
    .line 268435473
    return-void
.end method

.method public static final A00(LX/29j;)Lcom/facebook/messaging/model/messages/ProfileRange;
    .locals 9

    const-string v0, "i"

    invoke-virtual {p0, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    const-string v0, "o"

    invoke-virtual {p0, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    const-string v0, "l"

    invoke-virtual {p0, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    const-string v0, "t"

    invoke-virtual {p0, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 p0, 0x0

    invoke-static {v4, p0}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0ID;->A02(LX/29j;I)I

    move-result v7

    invoke-static {v2, v0}, LX/0ID;->A02(LX/29j;I)I

    move-result v6

    invoke-static {v1, p0}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v8, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v3}, LX/29j;->A0b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/29j;->A0b()Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v7, :cond_0

    if-ltz v6, :cond_0

    int-to-long v3, v7

    int-to-long v0, v6

    add-long/2addr v3, v0

    const/16 v0, 0x20

    ushr-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    new-instance p0, Lcom/facebook/messaging/model/messages/ProfileRange;

    invoke-direct {p0, v8, v7, v6, v5}, Lcom/facebook/messaging/model/messages/ProfileRange;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/3Fb;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0, p1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/messaging/model/messages/ProfileRange;->A00(LX/29j;)Lcom/facebook/messaging/model/messages/ProfileRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Error while parsing ProfileRanges"

    const-string v0, "ProfileRange"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02()LX/2L7;
    .locals 3

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v2

    const-string v1, "o"

    iget v0, p0, Lcom/facebook/messaging/model/messages/ProfileRange;->offset:I

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v1, "l"

    iget v0, p0, Lcom/facebook/messaging/model/messages/ProfileRange;->length:I

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v1, "i"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ProfileRange;->id:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "t"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ProfileRange;->type:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ProfileRange;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/model/messages/ProfileRange;->offset:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/model/messages/ProfileRange;->length:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ProfileRange;->type:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
