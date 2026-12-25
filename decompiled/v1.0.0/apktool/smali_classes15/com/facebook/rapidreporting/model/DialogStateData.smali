.class public final Lcom/facebook/rapidreporting/model/DialogStateData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/65u;

.field public A01:LX/65u;

.field public A02:Lcom/facebook/rapidreporting/model/DialogConfig;

.field public A03:LX/fWl;

.field public A04:LX/fWx;

.field public A05:LX/dBE;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Set;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x47

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Lcom/facebook/rapidreporting/model/DialogStateData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/rapidreporting/model/DialogConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dBE;->A03:LX/dBE;

    iput-object v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A05:LX/dBE;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A07:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0C:Ljava/util/List;

    iput-object v1, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0L:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0E:Z

    iput-boolean v1, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0K:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0A:Ljava/util/List;

    iput-boolean v1, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0I:Z

    iput-boolean v1, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0H:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0B:Ljava/util/List;

    iput-boolean v1, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0J:Z

    iput-boolean v1, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0G:Z

    iput-boolean v1, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0F:Z

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0D:Ljava/util/Set;

    iput-object p1, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A02:Lcom/facebook/rapidreporting/model/DialogConfig;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()Lcom/google/common/collect/ImmutableList;
    .locals 4

    iget-object v2, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A01:LX/65u;

    if-eqz v2, :cond_0

    const-class v3, LX/65u;

    const v1, 0xa9a1e68

    const v0, -0x7ad0b3e8

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x37ed112a

    const v0, -0xd3c6a1b

    invoke-virtual {v2, v1, v3, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/rapidreporting/util/Range;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A01()Lcom/google/common/collect/ImmutableList;
    .locals 18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v17, p0

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/guidedaction/GuidedActionItem;

    iget-object v14, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A00:LX/dDX;

    sget-object v0, LX/dDX;->A0B:LX/dDX;

    if-ne v14, v0, :cond_0

    move-object/from16 v0, v17

    iget-boolean v0, v0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0J:Z

    const/4 v13, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget-object v15, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A08:Ljava/lang/String;

    iget-object v12, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A05:Ljava/lang/String;

    iget-object v10, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A04:Ljava/lang/String;

    iget-object v9, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A03:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A02:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A0A:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A09:Ljava/lang/String;

    iget-boolean v5, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A0B:Z

    iget-boolean v4, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A0E:Z

    iget-boolean v3, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A0D:Z

    iget-object v2, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A06:Ljava/lang/String;

    new-instance v1, Lcom/facebook/guidedaction/GuidedActionItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A01:Ljava/lang/Integer;

    iput-object v15, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A08:Ljava/lang/String;

    iput-object v12, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A05:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A04:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A03:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A02:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A0A:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A09:Ljava/lang/String;

    iput-object v14, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A00:LX/dDX;

    iput-boolean v5, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A0B:Z

    iput-boolean v13, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A0C:Z

    if-eqz v5, :cond_2

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A01:Ljava/lang/Integer;

    :cond_2
    if-eqz v13, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A01:Ljava/lang/Integer;

    :cond_3
    iput-boolean v4, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A0E:Z

    iput-boolean v3, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A0D:Z

    iput-object v2, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A06:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public A02(LX/65u;)V
    .locals 14

    const v0, -0x129568fe

    invoke-virtual {p1, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput-object p1, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A01:LX/65u;

    iget-object v3, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    const v1, -0xeb247bc

    const v0, 0x77d8b089

    const-class v2, LX/65u;

    invoke-virtual {p1, v1, v2, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v5

    new-instance v4, Lcom/facebook/rapidreporting/model/Tag;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/rapidreporting/model/Tag;->A08:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/rapidreporting/model/Tag;->A0A:Z

    const v0, -0x2e261c4d

    invoke-virtual {v5, v2, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/rapidreporting/model/Tag;->A06:Ljava/lang/String;

    :cond_0
    const v10, -0x2d86c741

    invoke-virtual {v5, v10}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/rapidreporting/model/Tag;->A07:Ljava/lang/String;

    const v0, 0x4705f29b

    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/rapidreporting/model/Tag;->A0B:Z

    const v0, 0x1dbf327f

    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/rapidreporting/model/Tag;->A09:Z

    const v9, -0x4577865c

    invoke-virtual {v5, v9}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    iput v0, v4, Lcom/facebook/rapidreporting/model/Tag;->A00:I

    const v8, -0x72381a0f

    invoke-virtual {v5, v8}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/rapidreporting/model/Tag;->A0A:Z

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/facebook/rapidreporting/model/Tag;->A01:Lcom/facebook/rapidreporting/model/Tag;

    const v1, -0x7bf3e948

    const v0, -0x7efab22a

    invoke-virtual {v5, v1, v2, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v11

    iget-object v7, v4, Lcom/facebook/rapidreporting/model/Tag;->A08:Ljava/util/ArrayList;

    new-instance v6, Lcom/facebook/rapidreporting/model/Tag;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/rapidreporting/model/Tag;->A08:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/facebook/rapidreporting/model/Tag;->A0A:Z

    const v0, 0x6947ba29

    invoke-virtual {v11, v2, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/rapidreporting/model/Tag;->A06:Ljava/lang/String;

    :cond_1
    invoke-virtual {v11, v10}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/rapidreporting/model/Tag;->A07:Ljava/lang/String;

    invoke-virtual {v11, v8}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/rapidreporting/model/Tag;->A0A:Z

    const v0, 0x4705f29b

    invoke-virtual {v11, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/rapidreporting/model/Tag;->A0B:Z

    const v0, 0x1dbf327f

    invoke-virtual {v11, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/rapidreporting/model/Tag;->A09:Z

    invoke-virtual {v11, v9}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    iput v0, v6, Lcom/facebook/rapidreporting/model/Tag;->A00:I

    iput-object v4, v6, Lcom/facebook/rapidreporting/model/Tag;->A01:Lcom/facebook/rapidreporting/model/Tag;

    const v1, 0x2571b9b2

    sget-object v0, LX/dCR;->A02:LX/dCR;

    invoke-virtual {v11, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/rapidreporting/model/Tag;->A03:Ljava/lang/String;

    :cond_2
    const v1, -0x4f49a680

    const v0, 0x5e48b18b

    invoke-static {v11, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/rapidreporting/model/Tag;->A02:Ljava/lang/String;

    :cond_3
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const v1, 0x34723def

    const v0, -0x3db14def

    invoke-static {v5, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/rapidreporting/model/Tag;->A05:Ljava/lang/String;

    :cond_5
    const v1, 0x2571b9b2

    sget-object v0, LX/dCR;->A02:LX/dCR;

    invoke-virtual {v5, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/rapidreporting/model/Tag;->A03:Ljava/lang/String;

    :cond_6
    const v1, -0x3b82ebfd

    const v0, 0x5e48b18b

    invoke-static {v5, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/rapidreporting/model/Tag;->A02:Ljava/lang/String;

    :cond_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A02:Lcom/facebook/rapidreporting/model/DialogConfig;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A05:LX/dBE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A01:LX/65u;

    invoke-static {p1, v0}, LX/avr;->A08(Landroid/os/Parcel;LX/4aG;)V

    iget-object v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A00:LX/65u;

    invoke-static {p1, v0}, LX/avr;->A08(Landroid/os/Parcel;LX/4aG;)V

    iget-object v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0C:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0L:Z

    invoke-static {p1, v0}, LX/cHr;->A10(Landroid/os/Parcel;Z)V

    iget-boolean v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0E:Z

    invoke-static {p1, v0}, LX/cHr;->A10(Landroid/os/Parcel;Z)V

    iget-boolean v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0K:Z

    invoke-static {p1, v0}, LX/cHr;->A10(Landroid/os/Parcel;Z)V

    iget-object v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0A:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0I:Z

    invoke-static {p1, v0}, LX/cHr;->A10(Landroid/os/Parcel;Z)V

    iget-boolean v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0B:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0J:Z

    invoke-static {p1, v0}, LX/cHr;->A10(Landroid/os/Parcel;Z)V

    iget-object v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A04:LX/fWx;

    invoke-static {p1, v0}, LX/avr;->A08(Landroid/os/Parcel;LX/4aG;)V

    iget-boolean v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0G:Z

    invoke-static {p1, v0}, LX/cHr;->A10(Landroid/os/Parcel;Z)V

    iget-boolean v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0F:Z

    invoke-static {p1, v0}, LX/cHr;->A10(Landroid/os/Parcel;Z)V

    iget-object v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rapidreporting/model/DialogStateData;->A0D:Ljava/util/Set;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method
