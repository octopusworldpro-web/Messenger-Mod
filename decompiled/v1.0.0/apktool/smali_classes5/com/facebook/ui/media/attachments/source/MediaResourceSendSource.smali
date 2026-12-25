.class public final Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A03:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/9un;

.field public final A01:LX/9uo;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/9un;->A0o:LX/9un;

    sget-object v1, LX/9uo;->A08:LX/9uo;

    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v0, v2, v1}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    sput-object v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A03:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    const/16 v1, 0x15

    new-instance v0, LX/7XC;

    invoke-direct {v0, v1}, LX/7XC;-><init>(I)V

    sput-object v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/9un;LX/9uo;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;Ljava/lang/String;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(LX/9un;LX/9uo;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A00:LX/9un;

    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A01:LX/9uo;

    .line 268435462
    .line 268435463
    iput-object p3, p0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A02:Ljava/lang/String;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/9un;

    invoke-static {p1, v0}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    check-cast v0, LX/9un;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A00:LX/9un;

    const-class v0, LX/9uo;

    invoke-static {p1, v0}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/9uo;

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A01:LX/9uo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A02:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Ljava/lang/String;)Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;
    .locals 10

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "_"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {v0, p0, v9}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_c

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v9}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x2

    if-gt v6, v5, :cond_d

    if-lt v6, v8, :cond_d

    aget-object v1, v7, v9

    const-string v0, "#"

    invoke-static {v1, v0, v9}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v9}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    if-gt v3, v5, :cond_d

    if-lt v3, v8, :cond_d

    aget-object v2, v4, v9

    sget-object v0, LX/9un;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/9un;

    iget-object v0, v0, LX/9un;->analyticsName:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v5, LX/9un;

    if-nez v5, :cond_3

    sget-object v5, LX/9un;->A0o:LX/9un;

    :cond_3
    if-le v3, v8, :cond_4

    aget-object v4, v4, v8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    if-le v6, v8, :cond_7

    aget-object v3, v7, v8

    sget-object v0, LX/9uo;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/9uo;

    iget-object v0, v0, LX/9uo;->analyticsName:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v1, LX/9uo;

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, LX/9uo;->A08:LX/9uo;

    :cond_8
    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v0, v5, v1, v4}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;Ljava/lang/String;)V

    return-object v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    goto :goto_2

    :cond_b
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_c
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A03:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A00:LX/9un;

    check-cast p1, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A00:LX/9un;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A01:LX/9uo;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A01:LX/9uo;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A00:LX/9un;

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A01:LX/9uo;

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A02:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A00:LX/9un;

    iget-object v0, v0, LX/9un;->analyticsName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "#"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A01:LX/9uo;

    sget-object v0, LX/9uo;->A08:LX/9uo;

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/9uo;->analyticsName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A00:LX/9un;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A01:LX/9uo;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
