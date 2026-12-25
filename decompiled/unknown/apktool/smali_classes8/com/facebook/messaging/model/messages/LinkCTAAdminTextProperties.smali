.class public final Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;
.super Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;
.source ""


# static fields
.field public static final CREATOR:LX/JoM;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/JBl;

    invoke-direct {v0, v1}, LX/JBl;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->CREATOR:LX/JoM;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance v1, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A04:Ljava/lang/String;

    iput-object p1, v1, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A01:Ljava/lang/String;

    iput-object p2, v1, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A02:Ljava/lang/String;

    iput-object p3, v1, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A00:Ljava/lang/String;

    iput-object p4, v1, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
