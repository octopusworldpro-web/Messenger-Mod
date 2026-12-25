.class public final Lcom/facebook/webrtc/models/FbWebrtcDataMessage;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;

.field public final A01:Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x14

    new-instance v0, LX/cIE;

    invoke-direct {v0, v1}, LX/cIE;-><init>(I)V

    sput-object v0, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;

    iput-object v0, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;->A00:Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;

    sget-object v0, Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;

    iput-object v0, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;->A01:Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;->A00:Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;

    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;->A01:Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toJSONString()Ljava/lang/String;
    .locals 7

    sget-object v6, LX/2Az;->A00:LX/2Az;

    new-instance v5, LX/2L7;

    invoke-direct {v5, v6}, LX/2L7;-><init>(LX/2Az;)V

    iget-object v3, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;->A00:Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;

    new-instance v4, LX/2L7;

    invoke-direct {v4, v6}, LX/2L7;-><init>(LX/2Az;)V

    iget-object v1, v3, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "sender"

    invoke-virtual {v4, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A02:Ljava/util/Collection;

    if-eqz v0, :cond_2

    new-instance v2, LX/2LU;

    invoke-direct {v2, v6}, LX/2LU;-><init>(LX/2Az;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2LU;->A0k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "recipients"

    invoke-virtual {v4, v2, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A01:Ljava/util/Collection;

    if-eqz v0, :cond_4

    new-instance v3, LX/2LU;

    invoke-direct {v3, v6}, LX/2LU;-><init>(LX/2Az;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CtG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, LX/2PC;->A02(I)LX/2PC;

    move-result-object v1

    iget-object v0, v3, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "serviceRecipients"

    invoke-virtual {v4, v3, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_4
    const-string v0, "header"

    invoke-virtual {v5, v4, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;->A01:Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;

    new-instance v3, LX/2L7;

    invoke-direct {v3, v6}, LX/2L7;-><init>(LX/2Az;)V

    new-instance v2, LX/2L7;

    invoke-direct {v2, v6}, LX/2L7;-><init>(LX/2Az;)V

    const-string/jumbo v1, "topic"

    iget-object v0, v4, Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;->A01:[B

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v0, "body64"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genericMessage"

    invoke-virtual {v3, v2, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-virtual {v5, v3, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;->A00:Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;->A01:Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
