.class public final LX/9hO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Lcom/facebook/stickers/model/Sticker;

.field public final A03:LX/4Xw;

.field public final A04:LX/aFc;

.field public final A05:LX/9DN;

.field public final A06:LX/APy;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Long;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;LX/APy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, p26

    iput-wide v0, p0, LX/9hO;->A01:J

    iput-object p9, p0, LX/9hO;->A0P:Ljava/lang/String;

    move/from16 v0, p25

    iput v0, p0, LX/9hO;->A00:I

    iput-object p4, p0, LX/9hO;->A05:LX/9DN;

    iput-object p10, p0, LX/9hO;->A0K:Ljava/lang/String;

    iput-object p11, p0, LX/9hO;->A0G:Ljava/lang/String;

    iput-object p12, p0, LX/9hO;->A0F:Ljava/lang/String;

    iput-object p13, p0, LX/9hO;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/9hO;->A02:Lcom/facebook/stickers/model/Sticker;

    iput-object p8, p0, LX/9hO;->A09:Ljava/lang/Long;

    iput-object p2, p0, LX/9hO;->A03:LX/4Xw;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/9hO;->A0E:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/9hO;->A0C:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/9hO;->A0I:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/9hO;->A0H:Ljava/lang/String;

    iput-object p6, p0, LX/9hO;->A07:Ljava/lang/Integer;

    iput-object p3, p0, LX/9hO;->A04:LX/aFc;

    iput-object p7, p0, LX/9hO;->A08:Ljava/lang/Integer;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/9hO;->A0B:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/9hO;->A0D:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/9hO;->A0O:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/9hO;->A0J:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/9hO;->A0L:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/9hO;->A0M:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/9hO;->A0N:Ljava/lang/String;

    iput-object p5, p0, LX/9hO;->A06:LX/APy;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9hO;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9hO;

    iget-wide v3, p0, LX/9hO;->A01:J

    iget-wide v1, p1, LX/9hO;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/9hO;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/9hO;->A0P:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/9hO;->A00:I

    iget v0, p1, LX/9hO;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9hO;->A05:LX/9DN;

    iget-object v0, p1, LX/9hO;->A05:LX/9DN;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9hO;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/9hO;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9hO;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/9hO;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9hO;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/9hO;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9hO;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/9hO;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9hO;->A02:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, p1, LX/9hO;->A02:Lcom/facebook/stickers/model/Sticker;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9hO;->A09:Ljava/lang/Long;

    iget-object v0, p1, LX/9hO;->A09:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9hO;->A03:LX/4Xw;

    iget-object v0, p1, LX/9hO;->A03:LX/4Xw;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9hO;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/9hO;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9hO;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/9hO;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9hO;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/9hO;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9hO;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/9hO;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9hO;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/9hO;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9hO;->A04:LX/aFc;

    iget-object v0, p1, LX/9hO;->A04:LX/aFc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9hO;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/9hO;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9hO;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/9hO;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9hO;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/9hO;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9hO;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/9hO;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9hO;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/9hO;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9hO;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/9hO;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9hO;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/9hO;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9hO;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/9hO;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9hO;->A06:LX/APy;

    iget-object v0, p1, LX/9hO;->A06:LX/APy;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-wide v1, p0, LX/9hO;->A01:J

    invoke-static {v1, v2}, LX/5NB;->A04(J)I

    move-result v2

    iget-object v1, p0, LX/9hO;->A0P:Ljava/lang/String;

    invoke-static {v1, v2}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget v1, p0, LX/9hO;->A00:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/9hO;->A05:LX/9DN;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/9hO;->A0K:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/9hO;->A0G:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/9hO;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/9hO;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/9hO;->A02:Lcom/facebook/stickers/model/Sticker;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/9hO;->A09:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/9hO;->A03:LX/4Xw;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/9hO;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/9hO;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/9hO;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/9hO;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/9hO;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/B9n;->A00(Ljava/lang/Integer;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/9hO;->A04:LX/aFc;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-object v1, p0, LX/9hO;->A08:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v3, v1

    mul-int/lit8 v2, v3, 0x1f

    iget-object v1, p0, LX/9hO;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/9hO;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/9hO;->A0O:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/9hO;->A0J:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/9hO;->A0L:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/9hO;->A0M:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/9hO;->A0N:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/9hO;->A06:LX/APy;

    invoke-static {v1}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    return v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "TAP_TO_SEND"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    const-string v1, "TAP_TO_EDIT"

    goto :goto_1
.end method
