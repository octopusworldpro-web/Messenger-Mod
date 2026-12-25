.class public final Lcom/meta/genai/provenance/model/ProvenanceMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A02:LX/aYv;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/aYv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/genai/provenance/model/ProvenanceMetadata;->A02:LX/aYv;

    const/16 v0, 0x62

    invoke-static {v0}, LX/axN;->A01(I)LX/axN;

    move-result-object v0

    sput-object v0, Lcom/meta/genai/provenance/model/ProvenanceMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static final fromJsonString(Ljava/lang/String;)Lcom/meta/genai/provenance/model/ProvenanceMetadata;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    sget-object v0, Lcom/meta/genai/provenance/model/ProvenanceMetadata;->A02:LX/aYv;

    invoke-virtual {v0, p0}, LX/aYv;->fromJsonString(Ljava/lang/String;)Lcom/meta/genai/provenance/model/ProvenanceMetadata;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/genai/provenance/model/ProvenanceMetadata;->A00:Ljava/util/List;

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/meta/genai/provenance/model/ProvenanceMetadata;->A01:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/genai/provenance/model/IPTCMetadata;

    invoke-virtual {v0, p1, p2}, Lcom/meta/genai/provenance/model/IPTCMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/genai/provenance/model/C2PAMetadata;

    invoke-virtual {v0, p1, p2}, Lcom/meta/genai/provenance/model/C2PAMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1
.end method
