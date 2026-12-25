.class public final Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

.field public final A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/RZ1;->A00(I)LX/RZ1;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v2, LX/fay;->A00:LX/fay;

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, v1, v2, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;Ljava/util/List;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;Ljava/util/List;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A05:Ljava/util/List;

    iput-object p1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;

    iput p3, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A00:I

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    :goto_0
    iput-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A01:Ljava/lang/String;

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A03:Ljava/lang/String;

    if-nez p1, :cond_2

    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    iget v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->A00:I

    invoke-static {p2, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/QYB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QYB;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A05:Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;

    iget v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    invoke-static {v2, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_5
    iput-object v3, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJL;

    invoke-virtual {v0}, LX/RJL;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_6
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_7
    iput-object v3, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A04:Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A03:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_8
    sget-object v2, LX/fav;->A00:LX/fav;

    :cond_9
    iput-object v2, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A0A:Ljava/util/Set;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_a
    iput-object v2, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A07:Ljava/util/Set;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_b
    iput-object v2, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A08:Ljava/util/Set;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_c
    iput-object v2, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A06:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/util/List;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;
    .locals 5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;Ljava/util/List;I)V

    return-object v0
.end method

.method public static A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    new-instance v0, LX/Tf1;

    invoke-direct {v0, v1}, LX/Tf1;-><init>(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;
    .locals 4

    iget-object v1, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->A00:I

    new-instance v3, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    iput v0, v3, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A05:Ljava/util/List;

    iget v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A00:I

    new-instance v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;Ljava/util/List;I)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public final A03(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A0A:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-static {v0, p1, v1, v3}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iget v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A00:I

    new-instance v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;Ljava/util/List;I)V

    return-object v0

    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A04(Ljava/util/Set;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Ljava/util/Set;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;
    .locals 6

    iget-object v3, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    return-object p0

    :cond_2
    iget-object v5, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    iget v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->A00:I

    invoke-static {v3, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    iput v3, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A00:I

    new-instance v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    invoke-direct {v0, v2, v4, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;Ljava/util/List;I)V

    return-object v0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A00(Ljava/util/Iterator;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_6

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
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

    instance-of v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A05:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A00:I

    iget v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A05:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A05:Ljava/util/List;

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/PlO;->A0x(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;

    if-nez v1, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1
.end method
