.class public final Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static A04:Lcom/google/common/collect/ImmutableMap;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/IiP;

.field public final A03:Lcom/facebook/messaging/model/messagemetadata/common/MessageMetadata;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xe

    new-instance v0, LX/eBT;

    invoke-direct {v0, v1}, LX/eBT;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/IiP;Lcom/facebook/messaging/model/messagemetadata/common/MessageMetadata;II)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A02:LX/IiP;

    iput p3, p0, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A01:I

    iput p4, p0, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A00:I

    iput-object p2, p0, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A03:Lcom/facebook/messaging/model/messagemetadata/common/MessageMetadata;

    return-void
.end method

.method public static final A00(LX/0nX;LX/29j;)Lcom/facebook/messaging/model/messagemetadata/common/MessageMetadata;
    .locals 8

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    const-string v3, "name"

    invoke-static {p1, v3, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/IiS;->values()[LX/IiS;

    move-result-object v6

    array-length v2, v6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v4, v6, v1

    iget-object v0, v4, LX/IiS;->value:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v4, LX/IiS;->A03:LX/IiS;

    :cond_1
    sget-object v0, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A04:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_2

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v2

    sget-object v1, LX/IiS;->A05:LX/IiS;

    sget-object v0, Lcom/facebook/messaging/model/messagemetadata/types/timestamp/TimestampMetadata;->CREATOR:LX/JoL;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/IiS;->A06:LX/IiS;

    sget-object v0, Lcom/facebook/messaging/model/messagemetadata/types/watchmovie/WatchMovieMetadata;->CREATOR:LX/JoL;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/IiS;->A04:LX/IiS;

    sget-object v0, Lcom/facebook/messaging/model/messagemetadata/types/p2ppayments/P2PPaymentMetadata;->CREATOR:LX/JoL;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/IiS;->A02:LX/IiS;

    sget-object v0, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;->CREATOR:LX/JoL;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A04:Lcom/google/common/collect/ImmutableMap;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoL;

    if-eqz v0, :cond_3

    check-cast v0, LX/JBk;

    iget v0, v0, LX/JBk;->$t:I

    packed-switch v0, :pswitch_data_0

    return-object v5

    :pswitch_0
    invoke-static {p1, v3, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "confidence"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/0ID;->A01(LX/29j;)F

    move-result v7

    const-string v0, "amount"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v3

    const-string v0, "trigger_id"

    invoke-static {p1, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "page_id"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v1

    const-string v0, "currency_code"

    invoke-static {p1, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;->A04:Ljava/lang/String;

    iput v7, v5, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;->A00:F

    iput-wide v3, v5, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;->A01:J

    iput-object v6, v5, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;->A05:Ljava/lang/String;

    iput-wide v1, v5, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;->A02:J

    iput-object v0, v5, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;->A03:Ljava/lang/String;

    goto :goto_1

    :pswitch_1
    invoke-static {p1, v3, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "confidence"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/0ID;->A01(LX/29j;)F

    move-result v4

    const-string v0, "amount"

    invoke-static {p1, v0}, LX/5NB;->A0F(LX/29j;Ljava/lang/String;)J

    move-result-wide v2

    const-string v0, "currency"

    invoke-static {p1, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-static {p1, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/facebook/messaging/model/messagemetadata/types/p2ppayments/P2PPaymentMetadata;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/facebook/messaging/model/messagemetadata/types/p2ppayments/P2PPaymentMetadata;->A03:Ljava/lang/String;

    iput v4, v5, Lcom/facebook/messaging/model/messagemetadata/types/p2ppayments/P2PPaymentMetadata;->A00:F

    iput-wide v2, v5, Lcom/facebook/messaging/model/messagemetadata/types/p2ppayments/P2PPaymentMetadata;->A01:J

    iput-object v1, v5, Lcom/facebook/messaging/model/messagemetadata/types/p2ppayments/P2PPaymentMetadata;->A02:Ljava/lang/String;

    iput-object v0, v5, Lcom/facebook/messaging/model/messagemetadata/types/p2ppayments/P2PPaymentMetadata;->A04:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    const-string v0, "value"

    invoke-static {p1, v0}, LX/5NB;->A0F(LX/29j;Ljava/lang/String;)J

    move-result-wide v1

    const-string v0, "action_sheet_data"

    invoke-static {p1, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/facebook/messaging/model/messagemetadata/types/timestamp/TimestampMetadata;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, Lcom/facebook/messaging/model/messagemetadata/types/timestamp/TimestampMetadata;->A00:J

    iput-object v0, v5, Lcom/facebook/messaging/model/messagemetadata/types/timestamp/TimestampMetadata;->A01:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    const-string v0, "confidence"

    invoke-static {p1, v0}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v0

    new-instance v5, Lcom/facebook/messaging/model/messagemetadata/types/watchmovie/WatchMovieMetadata;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, Lcom/facebook/messaging/model/messagemetadata/types/watchmovie/WatchMovieMetadata;->A00:I

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_3
    iget-object v0, v4, LX/IiS;->value:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not create metadata for type %s"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessageMetadataAtTextRange"

    invoke-interface {p0, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static final A01(LX/0nX;LX/3Fb;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    :try_start_0
    invoke-virtual {p1, p2}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/29j;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "type"

    invoke-virtual {v6, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ID;->A02(LX/29j;I)I

    move-result v2

    sget-object v0, LX/IiP;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/IiP;

    iget v0, v0, LX/IiP;->value:I

    if-ne v0, v2, :cond_1

    :goto_1
    check-cast v5, LX/IiP;

    if-nez v5, :cond_2

    sget-object v5, LX/IiP;->A04:LX/IiP;

    :cond_2
    const-string v0, "data"

    invoke-virtual {v6, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A00(LX/0nX;LX/29j;)Lcom/facebook/messaging/model/messagemetadata/common/MessageMetadata;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "offset"

    invoke-static {v6, v0}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v2

    const-string v0, "length"

    invoke-static {v6, v0}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;

    invoke-direct {v0, v5, v3, v2, v1}, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;-><init>(LX/IiP;Lcom/facebook/messaging/model/messagemetadata/common/MessageMetadata;II)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v1, "Error while parsing MessageMetadataAtTextRange"

    const-string v0, "MessageMetadataAtTextRange"

    invoke-interface {p0, v0, v1, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A02:LX/IiP;

    iget v1, v0, LX/IiP;->value:I

    check-cast p1, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;

    iget-object v0, p1, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A02:LX/IiP;

    iget v0, v0, LX/IiP;->value:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A01:I

    iget v0, p1, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A00:I

    iget v0, p1, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A03:Lcom/facebook/messaging/model/messagemetadata/common/MessageMetadata;

    iget-object v0, p1, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A03:Lcom/facebook/messaging/model/messagemetadata/common/MessageMetadata;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A02:LX/IiP;

    iget v0, v0, LX/IiP;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A03:Lcom/facebook/messaging/model/messagemetadata/common/MessageMetadata;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A02:LX/IiP;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget v0, p0, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A03:Lcom/facebook/messaging/model/messagemetadata/common/MessageMetadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
