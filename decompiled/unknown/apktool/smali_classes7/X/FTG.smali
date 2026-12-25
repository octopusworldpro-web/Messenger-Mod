.class public final LX/FTG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/j43;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v4, LX/ibV;->A01:LX/ibV;

    .line 268435458
    .line 268435459
    const-string v2, "default"

    .line 268435460
    .line 268435461
    const/4 v5, 0x0

    .line 268435462
    const/4 v7, 0x1

    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v3, v1

    .line 268435465
    move v6, v5

    .line 268435466
    invoke-direct/range {v0 .. v7}, LX/FTG;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/j43;ZZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/j43;ZZZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/FTG;->A03:LX/j43;

    iput-object p2, p0, LX/FTG;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/FTG;->A04:Z

    iput-boolean p6, p0, LX/FTG;->A06:Z

    iput-object p3, p0, LX/FTG;->A01:Ljava/lang/String;

    iput-boolean p7, p0, LX/FTG;->A05:Z

    iput-object p1, p0, LX/FTG;->A00:Ljava/lang/Boolean;

    return-void
.end method

.method public static A00(LX/FTG;Ljava/lang/String;Ljava/lang/String;LX/j43;)LX/FTG;
    .locals 8

    iget-boolean v5, p0, LX/FTG;->A04:Z

    iget-boolean v6, p0, LX/FTG;->A06:Z

    iget-boolean v7, p0, LX/FTG;->A05:Z

    iget-object v1, p0, LX/FTG;->A00:Ljava/lang/Boolean;

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/FTG;

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, LX/FTG;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/j43;ZZZ)V

    return-object v0
.end method


# virtual methods
.method public final A01()Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;
    .locals 4

    iget-object v0, p0, LX/FTG;->A03:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/FTG;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FTG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FTG;

    iget-object v1, p0, LX/FTG;->A03:LX/j43;

    iget-object v0, p1, LX/FTG;->A03:LX/j43;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FTG;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/FTG;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FTG;->A04:Z

    iget-boolean v0, p1, LX/FTG;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FTG;->A06:Z

    iget-boolean v0, p1, LX/FTG;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FTG;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/FTG;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FTG;->A05:Z

    iget-boolean v0, p1, LX/FTG;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FTG;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/FTG;->A00:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/FTG;->A03:LX/j43;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FTG;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/FTG;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FTG;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FTG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FTG;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FTG;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
