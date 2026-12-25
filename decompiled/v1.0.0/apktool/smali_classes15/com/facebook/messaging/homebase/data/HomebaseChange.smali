.class public final Lcom/facebook/messaging/homebase/data/HomebaseChange;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/Nn8;

.field public final A01:LX/Nmd;

.field public final A02:Lcom/facebook/messaging/homebase/data/HomebaseMember;

.field public final A03:LX/NnA;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x59

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/Nn8;LX/Nmd;Lcom/facebook/messaging/homebase/data/HomebaseMember;LX/NnA;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V
    .locals 1

    invoke-static {p7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {p14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A06:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0G:Z

    iput-object p5, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A04:Ljava/lang/Boolean;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0K:Z

    iput-object p6, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A05:Ljava/lang/Long;

    iput-object p8, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0A:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A01:LX/Nmd;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0L:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0M:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0J:Z

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0I:Z

    iput-object p14, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0D:Ljava/util/List;

    iput-object p3, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A02:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iput-object p9, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A08:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A09:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A00:LX/Nn8;

    iput-object p11, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A07:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0E:Ljava/util/List;

    iput-object p4, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A03:LX/NnA;

    iput-object p12, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0C:Ljava/lang/String;

    iput-object p13, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A00:LX/Nn8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A07:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final A01()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A01:LX/Nmd;

    const/4 v1, -0x1

    invoke-static {v0}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0M:Z

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0L:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0I:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0F:Z

    if-eqz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    return v2
.end method

.method public final A02(Lcom/facebook/messaging/homebase/data/HomebaseChange;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A00:LX/Nn8;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A00:LX/Nn8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0E:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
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

    instance-of v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0H:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0F:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0G:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0K:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A05:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A01:LX/Nmd;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A01:LX/Nmd;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0L:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0M:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0J:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0I:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0D:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0D:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A02:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A02:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A00:LX/Nn8;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A00:LX/Nn8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0E:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A03:LX/NnA;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A03:LX/NnA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0K:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A01:LX/Nmd;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0L:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0M:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0J:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A02:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A00:LX/Nn8;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A03:LX/NnA;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A04:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0K:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A05:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A01:LX/Nmd;

    invoke-static {p1, v0}, LX/5NC;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0M:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0J:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0D:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A02:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A00:LX/Nn8;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0E:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A03:LX/NnA;

    invoke-static {p1, v0}, LX/5NC;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/homebase/data/HomebaseMember;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
