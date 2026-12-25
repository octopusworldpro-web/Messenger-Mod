.class public final LX/RKd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/msys/mci/VideoEdits;

.field public final A01:Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

.field public final A02:Ljava/lang/Number;

.field public final A03:Ljava/lang/Number;

.field public final A04:Ljava/lang/Number;

.field public final A05:Ljava/lang/Number;

.field public final A06:Ljava/lang/Number;

.field public final A07:Ljava/lang/Number;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/VideoEdits;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 5

    const/16 v0, 0xd

    move-object/from16 v4, p15

    move-object/from16 v3, p16

    move-object/from16 v2, p17

    move-object/from16 v1, p18

    invoke-static {v0, v4, v3, v2, v1}, LX/8Os;->A0q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/RKd;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/RKd;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/RKd;->A04:Ljava/lang/Number;

    iput-object p4, p0, LX/RKd;->A07:Ljava/lang/Number;

    iput-object p5, p0, LX/RKd;->A03:Ljava/lang/Number;

    iput-object p6, p0, LX/RKd;->A02:Ljava/lang/Number;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/RKd;->A09:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/RKd;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/RKd;->A05:Ljava/lang/Number;

    iput-object p8, p0, LX/RKd;->A06:Ljava/lang/Number;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/RKd;->A0C:Ljava/util/List;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/RKd;->A0D:Ljava/util/List;

    iput-object v4, p0, LX/RKd;->A0J:Ljava/util/List;

    iput-object v3, p0, LX/RKd;->A0K:Ljava/util/List;

    iput-object v2, p0, LX/RKd;->A0I:Ljava/util/List;

    iput-object v1, p0, LX/RKd;->A0F:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/RKd;->A0E:Ljava/util/List;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/RKd;->A0H:Ljava/util/List;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/RKd;->A0G:Ljava/util/List;

    iput-object p1, p0, LX/RKd;->A00:Lcom/facebook/msys/mci/VideoEdits;

    iput-object p2, p0, LX/RKd;->A01:Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RKd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RKd;

    iget-object v1, p0, LX/RKd;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/RKd;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKd;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/RKd;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKd;->A04:Ljava/lang/Number;

    iget-object v0, p1, LX/RKd;->A04:Ljava/lang/Number;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKd;->A07:Ljava/lang/Number;

    iget-object v0, p1, LX/RKd;->A07:Ljava/lang/Number;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKd;->A03:Ljava/lang/Number;

    iget-object v0, p1, LX/RKd;->A03:Ljava/lang/Number;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKd;->A02:Ljava/lang/Number;

    iget-object v0, p1, LX/RKd;->A02:Ljava/lang/Number;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKd;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/RKd;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKd;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/RKd;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKd;->A05:Ljava/lang/Number;

    iget-object v0, p1, LX/RKd;->A05:Ljava/lang/Number;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKd;->A06:Ljava/lang/Number;

    iget-object v0, p1, LX/RKd;->A06:Ljava/lang/Number;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKd;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/RKd;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKd;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/RKd;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKd;->A0J:Ljava/util/List;

    iget-object v0, p1, LX/RKd;->A0J:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKd;->A0K:Ljava/util/List;

    iget-object v0, p1, LX/RKd;->A0K:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKd;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/RKd;->A0I:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKd;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/RKd;->A0F:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKd;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/RKd;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKd;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/RKd;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKd;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/RKd;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKd;->A00:Lcom/facebook/msys/mci/VideoEdits;

    iget-object v0, p1, LX/RKd;->A00:Lcom/facebook/msys/mci/VideoEdits;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKd;->A01:Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    iget-object v0, p1, LX/RKd;->A01:Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/RKd;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/RKd;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/RKd;->A04:Ljava/lang/Number;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RKd;->A07:Ljava/lang/Number;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RKd;->A03:Ljava/lang/Number;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RKd;->A02:Ljava/lang/Number;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RKd;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/RKd;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/RKd;->A05:Ljava/lang/Number;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RKd;->A06:Ljava/lang/Number;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RKd;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RKd;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RKd;->A0J:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RKd;->A0K:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RKd;->A0I:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RKd;->A0F:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RKd;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RKd;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RKd;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RKd;->A00:Lcom/facebook/msys/mci/VideoEdits;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/RKd;->A01:Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
