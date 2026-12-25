.class public final LX/NYn;
.super LX/Uak;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/U5E;

.field public final A02:LX/TtS;

.field public final A03:LX/U8X;

.field public final A04:LX/OUE;

.field public final A05:Lcom/facebook/presence/api/model/GIFMetadata;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Long;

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

.field public final A0K:Ljava/util/List;

.field public final A0L:Ljava/util/List;

.field public final A0M:Ljava/util/List;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z


# direct methods
.method public constructor <init>(LX/U5E;LX/TtS;LX/U8X;LX/OUE;Lcom/facebook/presence/api/model/GIFMetadata;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V
    .locals 3

    invoke-static {p10, p11, p12}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p20

    invoke-static {v1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v2, p15

    invoke-static {v2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, LX/NYn;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/NYn;->A0D:Ljava/lang/String;

    iput-object p12, p0, LX/NYn;->A0F:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/NYn;->A0G:Ljava/lang/String;

    iput-object p8, p0, LX/NYn;->A09:Ljava/lang/Long;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/NYn;->A0H:Ljava/lang/String;

    move/from16 v0, p23

    iput v0, p0, LX/NYn;->A00:I

    iput-object v1, p0, LX/NYn;->A0L:Ljava/util/List;

    iput-object v2, p0, LX/NYn;->A0C:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/NYn;->A0I:Ljava/lang/String;

    iput-object p9, p0, LX/NYn;->A08:Ljava/lang/Long;

    iput-object p2, p0, LX/NYn;->A02:LX/TtS;

    iput-object p3, p0, LX/NYn;->A03:LX/U8X;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/NYn;->A0M:Ljava/util/List;

    iput-object p5, p0, LX/NYn;->A05:Lcom/facebook/presence/api/model/GIFMetadata;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/NYn;->A0O:Z

    iput-object p7, p0, LX/NYn;->A07:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/NYn;->A0J:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/NYn;->A0B:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/NYn;->A0K:Ljava/util/List;

    iput-object p1, p0, LX/NYn;->A01:LX/U5E;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/NYn;->A0P:Z

    iput-object p6, p0, LX/NYn;->A06:Ljava/lang/Boolean;

    iput-object p4, p0, LX/NYn;->A04:LX/OUE;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/NYn;->A0E:Ljava/lang/String;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/NYn;->A0N:Z

    return-void
.end method


# virtual methods
.method public A0A()LX/OUE;
    .locals 1

    iget-object v0, p0, LX/NYn;->A04:LX/OUE;

    return-object v0
.end method

.method public A0B()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/NYn;->A06:Ljava/lang/Boolean;

    return-object v0
.end method

.method public A0C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/NYn;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public A0J()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/NYn;->A0K:Ljava/util/List;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/NYn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/NYn;

    iget-object v1, p0, LX/NYn;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/NYn;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NYn;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/NYn;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NYn;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/NYn;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NYn;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/NYn;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NYn;->A09:Ljava/lang/Long;

    iget-object v0, p1, LX/NYn;->A09:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NYn;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/NYn;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/NYn;->A00:I

    iget v0, p1, LX/NYn;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/NYn;->A0L:Ljava/util/List;

    iget-object v0, p1, LX/NYn;->A0L:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NYn;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/NYn;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NYn;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/NYn;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NYn;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/NYn;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NYn;->A02:LX/TtS;

    iget-object v0, p1, LX/NYn;->A02:LX/TtS;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/NYn;->A03:LX/U8X;

    iget-object v0, p1, LX/NYn;->A03:LX/U8X;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NYn;->A0M:Ljava/util/List;

    iget-object v0, p1, LX/NYn;->A0M:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NYn;->A05:Lcom/facebook/presence/api/model/GIFMetadata;

    iget-object v0, p1, LX/NYn;->A05:Lcom/facebook/presence/api/model/GIFMetadata;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/NYn;->A0O:Z

    iget-boolean v0, p1, LX/NYn;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/NYn;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/NYn;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NYn;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/NYn;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NYn;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/NYn;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NYn;->A0K:Ljava/util/List;

    iget-object v0, p1, LX/NYn;->A0K:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NYn;->A01:LX/U5E;

    iget-object v0, p1, LX/NYn;->A01:LX/U5E;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/NYn;->A0P:Z

    iget-boolean v0, p1, LX/NYn;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/NYn;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/NYn;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NYn;->A04:LX/OUE;

    iget-object v0, p1, LX/NYn;->A04:LX/OUE;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NYn;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/NYn;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/NYn;->A0N:Z

    iget-boolean v0, p1, LX/NYn;->A0N:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/NYn;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/NYn;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/NYn;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/NYn;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/NYn;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/NYn;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/NYn;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/NYn;->A0L:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/NYn;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/NYn;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/NYn;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/NYn;->A02:LX/TtS;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/NYn;->A03:LX/U8X;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/NYn;->A0M:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/NYn;->A05:Lcom/facebook/presence/api/model/GIFMetadata;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/NYn;->A0O:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/NYn;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/NYn;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/NYn;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/NYn;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/NYn;->A01:LX/U5E;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/NYn;->A0P:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/NYn;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/NYn;->A04:LX/OUE;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/NYn;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/NYn;->A0N:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
