.class public final Lcom/facebook/contacts/model/PhonebookContact;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Lcom/google/common/collect/ImmutableList;

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:Lcom/google/common/collect/ImmutableList;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25

    invoke-static {v0}, LX/hf9;->A00(I)LX/hf9;

    move-result-object v0

    sput-object v0, Lcom/facebook/contacts/model/PhonebookContact;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/h9D;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/h9D;->A0B:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/h9D;->A00:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/h9D;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/h9D;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/h9D;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/h9D;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/h9D;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/h9D;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/h9D;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/h9D;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0G:Ljava/lang/String;

    iget-boolean v0, p1, LX/h9D;->A0A:Z

    iput-boolean v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0M:Z

    iget-boolean v0, p1, LX/h9D;->A09:Z

    iput-boolean v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0L:Z

    iget-object v0, p1, LX/h9D;->A0J:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/h9D;->A0E:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/h9D;->A0G:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/h9D;->A0H:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/h9D;->A0C:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/h9D;->A0L:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/h9D;->A0K:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/h9D;->A0I:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/h9D;->A0F:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/h9D;->A0D:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/h9D;->A0M:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0A:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-static {p0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    const/16 v1, 0xd

    new-instance v0, LX/iJP;

    invoke-direct {v0, v1}, LX/iJP;-><init>(I)V

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 25

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/facebook/contacts/model/PhonebookContact;->A0B:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/contacts/model/PhonebookContact;->A0C:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/contacts/model/PhonebookContact;->A0E:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/contacts/model/PhonebookContact;->A0D:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/contacts/model/PhonebookContact;->A0J:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/contacts/model/PhonebookContact;->A0F:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/contacts/model/PhonebookContact;->A0K:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/contacts/model/PhonebookContact;->A0H:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/contacts/model/PhonebookContact;->A0I:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/contacts/model/PhonebookContact;->A0G:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/facebook/contacts/model/PhonebookContact;->A0M:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-boolean v1, v0, Lcom/facebook/contacts/model/PhonebookContact;->A0L:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v1, v0, Lcom/facebook/contacts/model/PhonebookContact;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, Lcom/facebook/contacts/model/PhonebookContact;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    iget-object v1, v0, Lcom/facebook/contacts/model/PhonebookContact;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, Lcom/facebook/contacts/model/PhonebookContact;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    iget-object v1, v0, Lcom/facebook/contacts/model/PhonebookContact;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, Lcom/facebook/contacts/model/PhonebookContact;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    iget-object v1, v0, Lcom/facebook/contacts/model/PhonebookContact;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, Lcom/facebook/contacts/model/PhonebookContact;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    iget-object v1, v0, Lcom/facebook/contacts/model/PhonebookContact;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, Lcom/facebook/contacts/model/PhonebookContact;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    iget-object v1, v0, Lcom/facebook/contacts/model/PhonebookContact;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, Lcom/facebook/contacts/model/PhonebookContact;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    iget-object v1, v0, Lcom/facebook/contacts/model/PhonebookContact;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, Lcom/facebook/contacts/model/PhonebookContact;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    iget-object v1, v0, Lcom/facebook/contacts/model/PhonebookContact;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, Lcom/facebook/contacts/model/PhonebookContact;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    iget-object v1, v0, Lcom/facebook/contacts/model/PhonebookContact;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, Lcom/facebook/contacts/model/PhonebookContact;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    iget-object v1, v0, Lcom/facebook/contacts/model/PhonebookContact;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, Lcom/facebook/contacts/model/PhonebookContact;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    iget-object v0, v0, Lcom/facebook/contacts/model/PhonebookContact;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/facebook/contacts/model/PhonebookContact;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    filled-new-array/range {v2 .. v24}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0M:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/contacts/model/PhonebookContact;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
