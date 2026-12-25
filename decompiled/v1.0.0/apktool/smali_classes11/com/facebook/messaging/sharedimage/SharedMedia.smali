.class public Lcom/facebook/messaging/sharedimage/SharedMedia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messaging/photos/service/MediaMessageItem;
.implements Landroid/os/Parcelable;


# static fields
.field public static final A0J:LX/BG8;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Long;

.field public A02:Z

.field public A03:Z

.field public final A04:I

.field public final A05:Lcom/facebook/messaging/model/messages/Message;

.field public final A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final A07:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

.field public final A08:LX/2px;

.field public final A09:Lcom/google/common/collect/ImmutableMultimap;

.field public final A0A:Ljava/lang/Boolean;

.field public final A0B:Ljava/lang/Boolean;

.field public final A0C:Ljava/lang/Long;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/BG8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0J:LX/BG8;

    const/16 v1, 0x3a

    new-instance v0, LX/cUz;

    invoke-direct {v0, v1}, LX/cUz;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/sharedimage/SharedMedia;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;LX/2px;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    .line 272222896
    invoke-static {p4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272222897
    iput-object p2, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    .line 272222898
    iput-object p11, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0H:Ljava/lang/String;

    .line 272222899
    iput-object p12, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0D:Ljava/lang/String;

    .line 272222900
    iput-object p13, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0F:Ljava/lang/String;

    .line 272222901
    iput-object p14, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0G:Ljava/lang/String;

    .line 272222902
    iput-object p1, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A05:Lcom/facebook/messaging/model/messages/Message;

    .line 272222903
    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0I:Z

    .line 272222904
    move/from16 v0, p16

    iput v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A04:I

    .line 272222905
    iput-object p4, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A08:LX/2px;

    .line 272222906
    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A03:Z

    .line 272222907
    iput-object p8, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A00:Ljava/lang/Integer;

    .line 272222908
    iput-object p5, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A09:Lcom/google/common/collect/ImmutableMultimap;

    .line 272222909
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0E:Ljava/lang/String;

    .line 272222910
    iput-object p3, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A07:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    .line 272222911
    iput-object p9, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0C:Ljava/lang/Long;

    .line 272222912
    iput-object p6, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0A:Ljava/lang/Boolean;

    .line 272222913
    iput-object p7, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0B:Ljava/lang/Boolean;

    .line 272222914
    iput-object p10, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A01:Ljava/lang/Long;

    const/4 v0, 0x1

    .line 272222915
    iput-boolean v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A02:Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    const/16 v16, 0x0

    move-object/from16 v13, p4

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v4, LX/2px;->A05:LX/2px;

    const/4 v1, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v5

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p5

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v15, v1

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v0 .. v18}, Lcom/facebook/messaging/sharedimage/SharedMedia;-><init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;LX/2px;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method


# virtual methods
.method public Abj(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RIb;)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0I:Z

    invoke-virtual {p3, v0}, LX/RIb;->A00(Z)V

    return-void
.end method

.method public synthetic Bzr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0F:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public Bzs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public CC4()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    return-object v0
.end method

.method public CFu()I
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A04:I

    return v0
.end method

.method public CT5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-object v0
.end method

.method public CVg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public CVx()Lcom/facebook/messaging/model/messages/Message;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A05:Lcom/facebook/messaging/model/messages/Message;

    return-object v0
.end method

.method public Co8()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    return v0
.end method

.method public CoL()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    return v0
.end method

.method public DAP()Lcom/google/common/collect/ImmutableMultimap;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A09:Lcom/google/common/collect/ImmutableMultimap;

    return-object v0
.end method

.method public DOX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public DOY()Lcom/facebook/user/model/UserKey;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A05:Lcom/facebook/messaging/model/messages/Message;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    return-object v1
.end method

.method public DTm()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public DhY()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    return-object v0
.end method

.method public Dp0()Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public ENN()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/9es;->A02(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ENO()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/sharedimage/SharedMedia;->ENN()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A07:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public EQx()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-boolean v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A17:Z

    return v0
.end method

.method public ESi()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A02:Z

    return v0
.end method

.method public ESm()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A03:Z

    return v0
.end method

.method public ETB()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    sget-object v0, LX/9ur;->A04:LX/9ur;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EXR()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public GL9()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A02:Z

    return-void
.end method

.method public GLH()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A03:Z

    return-void
.end method

.method public GV7(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/facebook/messaging/sharedimage/SharedMedia;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v2, p1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0I:Z

    invoke-static {p1, v0}, LX/0Su;->A01(Landroid/os/Parcel;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A00:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A07:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0C:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0A:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/sharedimage/SharedMedia;->ENO()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A01:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    return-void
.end method
