.class public final LX/PpT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/graphics/Rect;

.field public final A03:Landroid/graphics/Rect;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/Ptv;

.field public final A06:LX/RKL;

.field public final A07:LX/PnD;

.field public final A08:LX/PnD;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/facebook/auth/usersession/FbUserSession;LX/Ptv;LX/RKL;LX/PnD;LX/PnD;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIZZZZZZZZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/PpT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/PpT;->A09:Ljava/util/List;

    iput-object p9, p0, LX/PpT;->A0A:Ljava/util/Map;

    iput-object p4, p0, LX/PpT;->A05:LX/Ptv;

    iput-object p10, p0, LX/PpT;->A0B:Ljava/util/Map;

    iput p12, p0, LX/PpT;->A00:I

    iput p13, p0, LX/PpT;->A01:I

    iput-boolean p14, p0, LX/PpT;->A0H:Z

    iput-object p1, p0, LX/PpT;->A02:Landroid/graphics/Rect;

    iput-object p2, p0, LX/PpT;->A03:Landroid/graphics/Rect;

    iput-object p11, p0, LX/PpT;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/PpT;->A07:LX/PnD;

    iput-object p7, p0, LX/PpT;->A08:LX/PnD;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/PpT;->A0K:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/PpT;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/PpT;->A0I:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/PpT;->A0G:Z

    iput-object p5, p0, LX/PpT;->A06:LX/RKL;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/PpT;->A0N:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/PpT;->A0D:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/PpT;->A0L:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/PpT;->A0E:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/PpT;->A0J:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/PpT;->A0M:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/PpT;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/PpT;

    iget-object v1, p0, LX/PpT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/PpT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/PpT;->A09:Ljava/util/List;

    iget-object v0, p1, LX/PpT;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/PpT;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/PpT;->A0A:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/PpT;->A05:LX/Ptv;

    iget-object v0, p1, LX/PpT;->A05:LX/Ptv;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/PpT;->A0B:Ljava/util/Map;

    iget-object v0, p1, LX/PpT;->A0B:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/PpT;->A00:I

    iget v0, p1, LX/PpT;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/PpT;->A01:I

    iget v0, p1, LX/PpT;->A01:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/PpT;->A0H:Z

    iget-boolean v0, p1, LX/PpT;->A0H:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/PpT;->A02:Landroid/graphics/Rect;

    iget-object v0, p1, LX/PpT;->A02:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/PpT;->A03:Landroid/graphics/Rect;

    iget-object v0, p1, LX/PpT;->A03:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/PpT;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/PpT;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/PpT;->A07:LX/PnD;

    iget-object v0, p1, LX/PpT;->A07:LX/PnD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/PpT;->A08:LX/PnD;

    iget-object v0, p1, LX/PpT;->A08:LX/PnD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/PpT;->A0K:Z

    iget-boolean v0, p1, LX/PpT;->A0K:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/PpT;->A0F:Z

    iget-boolean v0, p1, LX/PpT;->A0F:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/PpT;->A0I:Z

    iget-boolean v0, p1, LX/PpT;->A0I:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/PpT;->A0G:Z

    iget-boolean v0, p1, LX/PpT;->A0G:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/PpT;->A06:LX/RKL;

    iget-object v0, p1, LX/PpT;->A06:LX/RKL;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/PpT;->A0N:Z

    iget-boolean v0, p1, LX/PpT;->A0N:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/PpT;->A0D:Z

    iget-boolean v0, p1, LX/PpT;->A0D:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/PpT;->A0L:Z

    iget-boolean v0, p1, LX/PpT;->A0L:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/PpT;->A0E:Z

    iget-boolean v0, p1, LX/PpT;->A0E:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/PpT;->A0J:Z

    iget-boolean v0, p1, LX/PpT;->A0J:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/PpT;->A0M:Z

    iget-boolean v0, p1, LX/PpT;->A0M:Z

    if-eq v1, v0, :cond_3

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/PpT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/PpT;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/PpT;->A0A:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/PpT;->A05:LX/Ptv;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/PpT;->A0B:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/PpT;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/PpT;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/PpT;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/PpT;->A02:Landroid/graphics/Rect;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/PpT;->A03:Landroid/graphics/Rect;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/PpT;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/PpT;->A07:LX/PnD;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/PpT;->A08:LX/PnD;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/PpT;->A0K:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/PpT;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/PpT;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/PpT;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/PpT;->A06:LX/RKL;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/PpT;->A0N:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    const/16 v0, 0x4cf

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/PpT;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/PpT;->A0L:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/PpT;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/PpT;->A0J:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/PpT;->A0M:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
