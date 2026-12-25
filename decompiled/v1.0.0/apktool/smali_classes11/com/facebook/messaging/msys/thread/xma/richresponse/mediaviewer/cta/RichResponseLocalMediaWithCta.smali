.class public final Lcom/facebook/messaging/msys/thread/xma/richresponse/mediaviewer/cta/RichResponseLocalMediaWithCta;
.super Lcom/facebook/messaging/sharedimage/SharedMedia;
.source ""

# interfaces
.implements LX/SSm;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x31

    invoke-static {v0}, LX/PtJ;->A00(I)LX/PtJ;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/msys/thread/xma/richresponse/mediaviewer/cta/RichResponseLocalMediaWithCta;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/sharedimage/SharedMedia;LX/O4q;)V
    .locals 8

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v4, p1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0H:Ljava/lang/String;

    iget-object v5, p1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0D:Ljava/lang/String;

    iget-object v6, p1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0F:Ljava/lang/String;

    iget-object v7, p1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0G:Ljava/lang/String;

    iget-object v1, p2, LX/O4q;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/O4q;->A00:Ljava/lang/String;

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/facebook/messaging/sharedimage/SharedMedia;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/messaging/msys/thread/xma/richresponse/mediaviewer/cta/RichResponseLocalMediaWithCta;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/richresponse/mediaviewer/cta/RichResponseLocalMediaWithCta;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/sharedimage/SharedMedia;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/richresponse/mediaviewer/cta/RichResponseLocalMediaWithCta;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/richresponse/mediaviewer/cta/RichResponseLocalMediaWithCta;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
