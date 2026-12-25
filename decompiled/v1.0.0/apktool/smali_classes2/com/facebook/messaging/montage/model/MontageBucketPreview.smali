.class public final Lcom/facebook/messaging/montage/model/MontageBucketPreview;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A0J:LX/2rl;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

.field public final A06:Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;

.field public final A07:Lcom/facebook/messaging/montage/model/MontageCard;

.field public final A08:Lcom/facebook/user/model/User;

.field public final A09:Lcom/facebook/user/model/UserKey;

.field public final A0A:Lcom/google/common/collect/ImmutableList;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/2rl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0J:LX/2rl;

    const/4 v1, 0x7

    new-instance v0, LX/3DG;

    invoke-direct {v0, v1}, LX/3DG;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/MontageBucketKey;Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;Lcom/facebook/messaging/montage/model/MontageCard;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZ)V
    .locals 6

    const/4 v5, 0x0

    if-nez p4, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0B:Ljava/lang/String;

    move/from16 v3, p12

    iput-boolean v3, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    move/from16 v2, p13

    iput-boolean v2, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    move/from16 v0, p10

    iput v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A00:I

    iput-object p2, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A06:Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;

    move/from16 v0, p11

    iput v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02:I

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0G:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0F:Z

    iput-object p8, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0C:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0D:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    new-instance v1, LX/1Bg;

    invoke-direct {v1}, LX/1Bg;-><init>()V

    sget-object v4, LX/1Bf;->A01:LX/1Bf;

    iget-object v0, p4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iput-object v4, v1, LX/1Bg;->A0b:LX/1Bf;

    iput-object v0, v1, LX/1Bg;->A0x:Ljava/lang/String;

    iput-boolean v5, v1, LX/1Bg;->A22:Z

    iput-object p7, v1, LX/1Bg;->A0v:Ljava/lang/String;

    sget-object v0, LX/1Bk;->A03:LX/1Bk;

    iput-object v0, v1, LX/1Bg;->A0P:LX/1Bk;

    if-nez p6, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/1Bg;->A0r:Ljava/lang/Integer;

    iput-object p8, v1, LX/1Bg;->A0w:Ljava/lang/String;

    iput-object p9, v1, LX/1Bg;->A0y:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A08:Lcom/facebook/user/model/User;

    iput-object p1, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iput-object p3, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-nez p5, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p5

    :cond_1
    iput-object p5, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0A:Lcom/google/common/collect/ImmutableList;

    if-eqz p6, :cond_2

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A01:I

    const v1, 0xc2be

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A03:LX/13Y;

    const/16 v1, 0x42e1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A04:LX/13Y;

    if-eqz p13, :cond_4

    if-eqz p12, :cond_4

    const-string v0, "Can\'t have unread message for myMontage item"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v0, p6

    goto :goto_0

    :cond_4
    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0E:Z

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/4qQ;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4qQ;->A0A:LX/4qQ;

    return-object v0

    :cond_0
    sget-object v0, LX/4qQ;->A09:LX/4qQ;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x436a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26o;

    invoke-virtual {v0}, LX/26o;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/4qQ;->A06:LX/4qQ;

    return-object v0

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78H;

    invoke-virtual {v0, p1}, LX/78H;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/4qQ;->A03:LX/4qQ;

    return-object v0

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-nez v0, :cond_4

    iget v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02:I

    if-lez v0, :cond_5

    :cond_4
    sget-object v0, LX/4qQ;->A08:LX/4qQ;

    return-object v0

    :cond_5
    sget-object v0, LX/4qQ;->A07:LX/4qQ;

    return-object v0
.end method

.method public final A01()Z
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v2, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0O:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "STORY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PAGE_STORY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PROFILE_PLUS_STORY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v3
.end method

.method public final A02()Z
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    iget v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0S:Ljava/lang/String;

    const-string v0, "CLOSE_FRIENDS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78H;

    invoke-virtual {v0, p1}, LX/78H;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public describeContents()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    const/4 v5, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-ne v1, v0, :cond_a

    iget-boolean v4, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-ne v4, v0, :cond_a

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0G:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0G:Z

    if-ne v1, v0, :cond_a

    iget v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02:I

    iget v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02:I

    if-ne v1, v0, :cond_a

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    if-nez v1, :cond_8

    if-nez v0, :cond_a

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    if-nez v1, :cond_7

    if-nez v0, :cond_a

    :goto_1
    iget-object v3, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A0S:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0S:Ljava/lang/String;

    if-nez v1, :cond_6

    if-nez v0, :cond_a

    :goto_2
    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0A:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_5

    if-nez v0, :cond_a

    :goto_3
    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0B:Ljava/lang/String;

    if-nez v1, :cond_4

    if-nez v0, :cond_a

    :goto_4
    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A06:Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A06:Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;

    if-nez v1, :cond_3

    if-nez v0, :cond_a

    :goto_5
    iget v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A01:I

    iget v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A01:I

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0F:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0F:Z

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0E:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0E:Z

    if-ne v1, v0, :cond_a

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/model/MontageCard;->A04()LX/8GC;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/model/MontageCard;->A04()LX/8GC;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    if-ne v1, v0, :cond_a

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0C:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_a

    :goto_6
    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0D:Ljava/lang/String;

    if-nez v1, :cond_9

    if-nez v0, :cond_a

    :cond_1
    return v6

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v6

    :cond_a
    return v5
.end method

.method public hashCode()I
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    iget-object v3, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-object v4, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v5, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0S:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0B:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A06:Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;

    iget v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0F:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0E:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0C:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0D:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    filled-new-array/range {v2 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string/jumbo v1, "userKey"

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "user"

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A08:Lcom/facebook/user/model/User;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "montageBucketKey"

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "previewCard"

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "seenByUsers"

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "hasUnreadMessages"

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "isForMyMontage"

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "pageNum"

    iget v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "montageBucketLooperLoggingItem"

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A06:Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "unreadStoriesCount"

    iget v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "relation"

    iget v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A01:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "hasUnreadCloseFriendsStory"

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0G:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "hasPendingStory"

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0F:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "canViewerReply"

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0E:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A06:Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
