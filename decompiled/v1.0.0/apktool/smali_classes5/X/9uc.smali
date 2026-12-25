.class public final LX/9uc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Q:LX/9uc;


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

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

.field public final A0O:Z

.field public final A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/9ub;

    invoke-direct {v1}, LX/9ub;-><init>()V

    new-instance v0, LX/9uc;

    invoke-direct {v0, v1}, LX/9uc;-><init>(LX/9ub;)V

    sput-object v0, LX/9uc;->A0Q:LX/9uc;

    return-void
.end method

.method public constructor <init>(LX/9ub;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/9ub;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/9uc;->A0A:Ljava/lang/String;

    iget-boolean v0, p1, LX/9ub;->A0L:Z

    iput-boolean v0, p0, LX/9uc;->A0M:Z

    iget-boolean v0, p1, LX/9ub;->A0M:Z

    iput-boolean v0, p0, LX/9uc;->A0N:Z

    iget-boolean v0, p1, LX/9ub;->A0I:Z

    iput-boolean v0, p0, LX/9uc;->A0J:Z

    iget-boolean v0, p1, LX/9ub;->A0H:Z

    iput-boolean v0, p0, LX/9uc;->A0I:Z

    iget-boolean v0, p1, LX/9ub;->A0G:Z

    iput-boolean v0, p0, LX/9uc;->A0H:Z

    iget-boolean v0, p1, LX/9ub;->A0F:Z

    iput-boolean v0, p0, LX/9uc;->A0G:Z

    iget-boolean v0, p1, LX/9ub;->A0E:Z

    iput-boolean v0, p0, LX/9uc;->A0F:Z

    iget-boolean v0, p1, LX/9ub;->A0D:Z

    iput-boolean v0, p0, LX/9uc;->A0E:Z

    iget-boolean v0, p1, LX/9ub;->A0N:Z

    iput-boolean v0, p0, LX/9uc;->A0O:Z

    iget-object v0, p1, LX/9ub;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/9uc;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/9ub;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/9uc;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/9ub;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/9uc;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/9ub;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/9uc;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/9ub;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/9uc;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/9ub;->A0K:Z

    iput-boolean v0, p0, LX/9uc;->A0L:Z

    iget v0, p1, LX/9ub;->A01:I

    iput v0, p0, LX/9uc;->A02:I

    iget-boolean v0, p1, LX/9ub;->A0J:Z

    iput-boolean v0, p0, LX/9uc;->A0K:Z

    iget-boolean v0, p1, LX/9ub;->A0O:Z

    iput-boolean v0, p0, LX/9uc;->A0P:Z

    iget-object v0, p1, LX/9ub;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/9uc;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/9ub;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/9uc;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/9ub;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/9uc;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/9ub;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/9uc;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/9ub;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/9uc;->A0C:Ljava/lang/String;

    iget v0, p1, LX/9ub;->A00:I

    iput v0, p0, LX/9uc;->A01:I

    return-void
.end method

.method public static A00(LX/9ud;)LX/9uc;
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/9ud;->A0V:Ljava/lang/Object;

    instance-of v0, p0, LX/9uc;

    if-eqz v0, :cond_0

    check-cast p0, LX/9uc;

    return-object p0

    :cond_0
    sget-object p0, LX/9uc;->A0Q:LX/9uc;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/9uc;

    iget v1, p0, LX/9uc;->A00:I

    if-eqz v1, :cond_1

    iget v0, p1, LX/9uc;->A00:I

    if-eqz v0, :cond_1

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/9uc;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/9uc;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/9uc;->A0M:Z

    iget-boolean v0, p1, LX/9uc;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9uc;->A0N:Z

    iget-boolean v0, p1, LX/9uc;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9uc;->A0J:Z

    iget-boolean v0, p1, LX/9uc;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9uc;->A0I:Z

    iget-boolean v0, p1, LX/9uc;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9uc;->A0H:Z

    iget-boolean v0, p1, LX/9uc;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9uc;->A0G:Z

    iget-boolean v0, p1, LX/9uc;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9uc;->A0F:Z

    iget-boolean v0, p1, LX/9uc;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9uc;->A0E:Z

    iget-boolean v0, p1, LX/9uc;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9uc;->A0O:Z

    iget-boolean v0, p1, LX/9uc;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9uc;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/9uc;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9uc;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/9uc;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9uc;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/9uc;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9uc;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/9uc;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9uc;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/9uc;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/9uc;->A0L:Z

    iget-boolean v0, p1, LX/9uc;->A0L:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/9uc;->A02:I

    iget v0, p1, LX/9uc;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9uc;->A0K:Z

    iget-boolean v0, p1, LX/9uc;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9uc;->A0P:Z

    iget-boolean v0, p1, LX/9uc;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9uc;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/9uc;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9uc;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/9uc;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9uc;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/9uc;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9uc;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/9uc;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9uc;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/9uc;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/9uc;->A01:I

    iget v0, p1, LX/9uc;->A01:I

    if-ne v1, v0, :cond_0

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/9uc;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9uc;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/8Ot;->A00(I)I

    move-result v1

    iget-boolean v0, p0, LX/9uc;->A0M:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/9uc;->A0N:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/9uc;->A0J:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/9uc;->A0I:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/9uc;->A0H:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/9uc;->A0G:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/9uc;->A0F:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/9uc;->A0E:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/9uc;->A0O:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9uc;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9uc;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9uc;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9uc;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9uc;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/9uc;->A0L:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/9uc;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/9uc;->A0K:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/9uc;->A0P:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9uc;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9uc;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9uc;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9uc;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9uc;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/9uc;->A01:I

    add-int/2addr v1, v0

    iput v1, p0, LX/9uc;->A00:I

    return v1

    :cond_0
    return v0
.end method
