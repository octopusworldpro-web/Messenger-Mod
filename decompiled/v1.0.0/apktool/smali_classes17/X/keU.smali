.class public final LX/keU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/DOe;

.field public A01:LX/kXJ;

.field public A02:LX/jvo;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v4, 0x0

    sget-object v3, LX/Ije;->A02:LX/Ije;

    sget-object v10, LX/faw;->A00:LX/faw;

    sget-object v5, LX/fay;->A00:LX/fay;

    const/4 v11, 0x0

    new-instance v2, LX/DOe;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v2 .. v11}, LX/DOe;-><init>(LX/Ije;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    new-instance v1, LX/kXJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/kXJ;->A00:Z

    iput-boolean v11, v1, LX/kXJ;->A02:Z

    iput-boolean v11, v1, LX/kXJ;->A01:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, p0}, LX/keU;->A00(LX/DOe;LX/keU;)V

    iput-object v4, p0, LX/keU;->A02:LX/jvo;

    iput-object v5, p0, LX/keU;->A0H:Ljava/util/List;

    iput-object v4, p0, LX/keU;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/keU;->A01(LX/keU;)V

    iput-object v1, p0, LX/keU;->A01:LX/kXJ;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/DOe;LX/keU;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, LX/keU;->A04:Ljava/lang/String;

    iput-object v0, p1, LX/keU;->A0B:Ljava/lang/String;

    iput-object v0, p1, LX/keU;->A0C:Ljava/lang/String;

    iput-object v0, p1, LX/keU;->A0A:Ljava/lang/String;

    iput-object v0, p1, LX/keU;->A09:Ljava/lang/String;

    iput-object v0, p1, LX/keU;->A05:Ljava/lang/String;

    iput-object v0, p1, LX/keU;->A0G:Ljava/lang/String;

    iput-object v0, p1, LX/keU;->A0E:Ljava/lang/String;

    iput-object v0, p1, LX/keU;->A0F:Ljava/lang/String;

    iput-object v0, p1, LX/keU;->A03:Ljava/lang/String;

    iput-object v0, p1, LX/keU;->A07:Ljava/lang/String;

    iput-object p0, p1, LX/keU;->A00:LX/DOe;

    return-void
.end method

.method public static A01(LX/keU;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object v1, p0, LX/keU;->A0D:Ljava/lang/String;

    iput-object v1, p0, LX/keU;->A08:Ljava/lang/String;

    iput-boolean v0, p0, LX/keU;->A0K:Z

    iput-boolean v0, p0, LX/keU;->A0J:Z

    iput-boolean v0, p0, LX/keU;->A0I:Z

    iput-boolean v0, p0, LX/keU;->A0P:Z

    iput-boolean v0, p0, LX/keU;->A0O:Z

    iput-boolean v0, p0, LX/keU;->A0L:Z

    iput-boolean v0, p0, LX/keU;->A0M:Z

    iput-boolean v0, p0, LX/keU;->A0N:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/keU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/keU;

    iget-object v1, p0, LX/keU;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/keU;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/keU;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/keU;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/keU;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/keU;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/keU;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/keU;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/keU;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/keU;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/keU;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/keU;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/keU;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/keU;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/keU;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/keU;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/keU;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/keU;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/keU;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/keU;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/keU;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/keU;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/keU;->A00:LX/DOe;

    iget-object v0, p1, LX/keU;->A00:LX/DOe;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/keU;->A02:LX/jvo;

    iget-object v0, p1, LX/keU;->A02:LX/jvo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/keU;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/keU;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/keU;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/keU;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/keU;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/keU;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/keU;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/keU;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/keU;->A0K:Z

    iget-boolean v0, p1, LX/keU;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/keU;->A0J:Z

    iget-boolean v0, p1, LX/keU;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/keU;->A0I:Z

    iget-boolean v0, p1, LX/keU;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/keU;->A0P:Z

    iget-boolean v0, p1, LX/keU;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/keU;->A0O:Z

    iget-boolean v0, p1, LX/keU;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/keU;->A0L:Z

    iget-boolean v0, p1, LX/keU;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/keU;->A0M:Z

    iget-boolean v0, p1, LX/keU;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/keU;->A0N:Z

    iget-boolean v0, p1, LX/keU;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/keU;->A01:LX/kXJ;

    iget-object v0, p1, LX/keU;->A01:LX/kXJ;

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

    iget-object v0, p0, LX/keU;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/keU;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/keU;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/keU;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/keU;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/keU;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/keU;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/keU;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/keU;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/keU;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/keU;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/keU;->A00:LX/DOe;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/keU;->A02:LX/jvo;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/keU;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/keU;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/keU;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/keU;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/keU;->A0K:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/keU;->A0J:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/keU;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/keU;->A0P:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/keU;->A0O:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/keU;->A0L:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/keU;->A0M:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/keU;->A0N:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/keU;->A01:LX/kXJ;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
