.class public final Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A04:Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

.field public A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0H:Lcom/facebook/fbservice/results/DataFetchDisposition;

    const/4 v3, 0x0

    const-wide/16 v1, -0x1

    new-instance v0, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;J)V

    sput-object v0, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A04:Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;

    const/16 v0, 0x36

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object p2, p0, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iput-wide p3, p0, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A00:J

    iput-boolean v0, p0, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
