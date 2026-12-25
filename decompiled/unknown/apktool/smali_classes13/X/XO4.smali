.class public final LX/XO4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Rect;

.field public final A01:LX/5V5;

.field public final A02:LX/Wzl;

.field public final A03:LX/Wiv;

.field public final A04:LX/VaM;

.field public final A05:LX/8j9;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;LX/5V5;LX/Wzl;LX/Wiv;LX/VaM;LX/8j9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 0

    invoke-static {p7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p12, p0, LX/XO4;->A0C:Z

    iput-boolean p13, p0, LX/XO4;->A0D:Z

    iput-object p7, p0, LX/XO4;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/XO4;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/XO4;->A00:Landroid/graphics/Rect;

    iput-object p9, p0, LX/XO4;->A07:Ljava/lang/String;

    iput-boolean p14, p0, LX/XO4;->A0B:Z

    iput-object p2, p0, LX/XO4;->A01:LX/5V5;

    iput-object p4, p0, LX/XO4;->A03:LX/Wiv;

    iput-object p10, p0, LX/XO4;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/XO4;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/XO4;->A04:LX/VaM;

    iput-object p6, p0, LX/XO4;->A05:LX/8j9;

    iput-boolean p15, p0, LX/XO4;->A0A:Z

    iput-object p3, p0, LX/XO4;->A02:LX/Wzl;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XO4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XO4;

    iget-boolean v1, p0, LX/XO4;->A0C:Z

    iget-boolean v0, p1, LX/XO4;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XO4;->A0D:Z

    iget-boolean v0, p1, LX/XO4;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XO4;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/XO4;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XO4;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/XO4;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XO4;->A00:Landroid/graphics/Rect;

    iget-object v0, p1, LX/XO4;->A00:Landroid/graphics/Rect;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XO4;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/XO4;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/XO4;->A0B:Z

    iget-boolean v0, p1, LX/XO4;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XO4;->A01:LX/5V5;

    iget-object v0, p1, LX/XO4;->A01:LX/5V5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XO4;->A03:LX/Wiv;

    iget-object v0, p1, LX/XO4;->A03:LX/Wiv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XO4;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/XO4;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XO4;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/XO4;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XO4;->A04:LX/VaM;

    iget-object v0, p1, LX/XO4;->A04:LX/VaM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XO4;->A05:LX/8j9;

    iget-object v0, p1, LX/XO4;->A05:LX/8j9;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/XO4;->A0A:Z

    iget-boolean v0, p1, LX/XO4;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XO4;->A02:LX/Wzl;

    iget-object v0, p1, LX/XO4;->A02:LX/Wzl;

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

    iget-boolean v0, p0, LX/XO4;->A0C:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/XO4;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/XO4;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/XO4;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/XO4;->A00:Landroid/graphics/Rect;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XO4;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/XO4;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/XO4;->A01:LX/5V5;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XO4;->A03:LX/Wiv;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XO4;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XO4;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XO4;->A04:LX/VaM;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XO4;->A05:LX/8j9;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/XO4;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/XO4;->A02:LX/Wzl;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
