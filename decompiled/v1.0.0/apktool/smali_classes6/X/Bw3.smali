.class public final LX/Bw3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:LX/1Ux;

.field public final A04:LX/9jq;

.field public final A05:LX/9jq;

.field public final A06:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public final A07:LX/9zO;

.field public final A08:LX/MrU;

.field public final A09:LX/BwO;

.field public final A0A:LX/2LQ;

.field public final A0B:LX/2LP;

.field public final A0C:Ljava/lang/Boolean;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Ljava/lang/Integer;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/util/List;

.field public final A0P:Ljava/util/List;

.field public final A0Q:Ljava/util/Map;

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z


# direct methods
.method public constructor <init>(LX/1Ux;LX/9jq;LX/9jq;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/9zO;LX/MrU;LX/BwO;LX/2LQ;LX/2LP;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;FIIZZZZ)V
    .locals 3

    move-object/from16 v2, p22

    invoke-static {v2}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0x18

    move-object/from16 v1, p23

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p15

    iput-object v0, p0, LX/Bw3;->A0L:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/Bw3;->A0J:Ljava/lang/String;

    iput-object p10, p0, LX/Bw3;->A0C:Ljava/lang/Boolean;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/Bw3;->A0N:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/Bw3;->A0M:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/Bw3;->A0H:Ljava/lang/String;

    move/from16 v0, p26

    iput v0, p0, LX/Bw3;->A02:I

    move-object/from16 v0, p20

    iput-object v0, p0, LX/Bw3;->A0K:Ljava/lang/String;

    iput-object p6, p0, LX/Bw3;->A08:LX/MrU;

    iput-object p11, p0, LX/Bw3;->A0D:Ljava/lang/Integer;

    iput-object v2, p0, LX/Bw3;->A0O:Ljava/util/List;

    move/from16 v0, p27

    iput v0, p0, LX/Bw3;->A01:I

    move-object/from16 v0, p21

    iput-object v0, p0, LX/Bw3;->A0I:Ljava/lang/String;

    iput-object p2, p0, LX/Bw3;->A04:LX/9jq;

    iput-object p3, p0, LX/Bw3;->A05:LX/9jq;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/Bw3;->A0S:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/Bw3;->A0U:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/Bw3;->A0R:Z

    iput-object p12, p0, LX/Bw3;->A0G:Ljava/lang/Integer;

    move/from16 v0, p25

    iput v0, p0, LX/Bw3;->A00:F

    iput-object p1, p0, LX/Bw3;->A03:LX/1Ux;

    iput-object p8, p0, LX/Bw3;->A0A:LX/2LQ;

    iput-object p9, p0, LX/Bw3;->A0B:LX/2LP;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/Bw3;->A0F:Ljava/lang/Integer;

    iput-object v1, p0, LX/Bw3;->A0P:Ljava/util/List;

    iput-object p7, p0, LX/Bw3;->A09:LX/BwO;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/Bw3;->A0Q:Ljava/util/Map;

    move/from16 v0, p31

    iput-boolean v0, p0, LX/Bw3;->A0T:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/Bw3;->A0E:Ljava/lang/Integer;

    iput-object p5, p0, LX/Bw3;->A07:LX/9zO;

    iput-object p4, p0, LX/Bw3;->A06:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Bw3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Bw3;

    iget-object v1, p0, LX/Bw3;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/Bw3;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bw3;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/Bw3;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bw3;->A0C:Ljava/lang/Boolean;

    iget-object v0, p1, LX/Bw3;->A0C:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bw3;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/Bw3;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bw3;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/Bw3;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bw3;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/Bw3;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Bw3;->A02:I

    iget v0, p1, LX/Bw3;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Bw3;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/Bw3;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bw3;->A08:LX/MrU;

    iget-object v0, p1, LX/Bw3;->A08:LX/MrU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bw3;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/Bw3;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bw3;->A0O:Ljava/util/List;

    iget-object v0, p1, LX/Bw3;->A0O:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Bw3;->A01:I

    iget v0, p1, LX/Bw3;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Bw3;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/Bw3;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bw3;->A04:LX/9jq;

    iget-object v0, p1, LX/Bw3;->A04:LX/9jq;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bw3;->A05:LX/9jq;

    iget-object v0, p1, LX/Bw3;->A05:LX/9jq;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Bw3;->A0S:Z

    iget-boolean v0, p1, LX/Bw3;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Bw3;->A0U:Z

    iget-boolean v0, p1, LX/Bw3;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Bw3;->A0R:Z

    iget-boolean v0, p1, LX/Bw3;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Bw3;->A0G:Ljava/lang/Integer;

    iget-object v0, p1, LX/Bw3;->A0G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Bw3;->A00:F

    iget v0, p1, LX/Bw3;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Bw3;->A03:LX/1Ux;

    iget-object v0, p1, LX/Bw3;->A03:LX/1Ux;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bw3;->A0A:LX/2LQ;

    iget-object v0, p1, LX/Bw3;->A0A:LX/2LQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Bw3;->A0B:LX/2LP;

    iget-object v0, p1, LX/Bw3;->A0B:LX/2LP;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Bw3;->A0F:Ljava/lang/Integer;

    iget-object v0, p1, LX/Bw3;->A0F:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bw3;->A0P:Ljava/util/List;

    iget-object v0, p1, LX/Bw3;->A0P:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bw3;->A09:LX/BwO;

    iget-object v0, p1, LX/Bw3;->A09:LX/BwO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Bw3;->A0Q:Ljava/util/Map;

    iget-object v0, p1, LX/Bw3;->A0Q:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Bw3;->A0T:Z

    iget-boolean v0, p1, LX/Bw3;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Bw3;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/Bw3;->A0E:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bw3;->A07:LX/9zO;

    iget-object v0, p1, LX/Bw3;->A07:LX/9zO;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bw3;->A06:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v0, p1, LX/Bw3;->A06:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/Bw3;->A0L:Ljava/lang/String;

    invoke-static {v1}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/Bw3;->A0J:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Bw3;->A0C:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Bw3;->A0N:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Bw3;->A0M:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Bw3;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/Bw3;->A02:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Bw3;->A0K:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Bw3;->A08:LX/MrU;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Bw3;->A0D:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Bw3;->A0O:Ljava/util/List;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget v1, p0, LX/Bw3;->A01:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Bw3;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Bw3;->A04:LX/9jq;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Bw3;->A05:LX/9jq;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/Bw3;->A0S:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/Bw3;->A0U:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/Bw3;->A0R:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-object v1, p0, LX/Bw3;->A0G:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v3, v1

    mul-int/lit8 v2, v3, 0x1f

    iget v1, p0, LX/Bw3;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Bw3;->A03:LX/1Ux;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Bw3;->A0A:LX/2LQ;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/Bw3;->A0B:LX/2LP;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/Bw3;->A0F:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Bw3;->A0P:Ljava/util/List;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/Bw3;->A09:LX/BwO;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/Bw3;->A0Q:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/Bw3;->A0T:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v1, p0, LX/Bw3;->A0E:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Bw3;->A07:LX/9zO;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Bw3;->A06:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-static {v1}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    return v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "LOADING"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    const-string v1, "ERROR"

    goto :goto_1
.end method
