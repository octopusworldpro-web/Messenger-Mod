.class public final Lcom/facebook/messaging/model/threads/JoinableInfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:Landroid/net/Uri;

.field public final A02:Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

.field public final A03:LX/2Vb;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x14

    new-instance v0, LX/3BO;

    invoke-direct {v0, v1}, LX/3BO;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/model/threads/GroupApprovalInfo;LX/2Vb;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    iput-object p2, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A01:Landroid/net/Uri;

    iput-boolean p7, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    iput-boolean p6, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A05:Z

    iput-object p4, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A03:LX/2Vb;

    iput-object p3, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A02:Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    iput-object p5, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A04:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v1, Landroid/net/Uri;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A01:Landroid/net/Uri;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A05:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/2Vb;->A00(I)LX/2Vb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A03:LX/2Vb;

    const-class v0, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A02:Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A04:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p1, Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/JoinableInfo;->A05:Z

    if-ne v1, v0, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    if-nez v1, :cond_3

    if-nez v0, :cond_5

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A01:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/JoinableInfo;->A01:Landroid/net/Uri;

    if-nez v1, :cond_2

    if-nez v0, :cond_5

    :goto_1
    iget-object v1, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A03:LX/2Vb;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/JoinableInfo;->A03:LX/2Vb;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A02:Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/JoinableInfo;->A02:Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    if-nez v1, :cond_1

    if-nez v0, :cond_5

    :goto_2
    iget-object v1, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/JoinableInfo;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    if-nez v0, :cond_5

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public hashCode()I
    .locals 8

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    iget-object v2, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A01:Landroid/net/Uri;

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A03:LX/2Vb;

    iget-object v6, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A02:Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    iget-object v7, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A04:Ljava/lang/String;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A01:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A03:LX/2Vb;

    iget v0, v0, LX/2Vb;->dbValue:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A02:Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
