.class public final Lcom/facebook/messaging/homebase/data/HomebaseChangeList;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/util/List;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x5a

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A01:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    iput p3, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A00:I

    iput-boolean p4, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A03:Z

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/messaging/homebase/data/HomebaseChange;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A01:LX/Nmd;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public final A01()Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    iget-boolean v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0K:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    iget-object v0, v2, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v2, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0F:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_c
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A02()Ljava/util/List;
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    iget-boolean v0, v2, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0F:Z

    goto :goto_1

    :cond_2
    return-object v5
.end method

.method public final A03()Z
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    iget-boolean v0, v1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0H:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0K:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A01:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A00:I

    iget v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/dWP;->A00(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "PENDING"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/homebase/data/HomebaseChange;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_0
    const-string v0, "MIXED"

    goto :goto_0

    :pswitch_1
    const-string v0, "NON_PENDING"

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
