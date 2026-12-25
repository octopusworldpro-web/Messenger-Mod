.class public final LX/XW3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/XW3;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/Xuq;->A00:LX/Xuq;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "select_friends"

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, -0x1

    sget-object v4, LX/fav;->A00:LX/fav;

    new-instance v0, LX/XW3;

    invoke-direct/range {v0 .. v5}, LX/XW3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;I)V

    sput-object v0, LX/XW3;->A05:LX/XW3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;I)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/XW3;->A03:Ljava/util/List;

    iput-object p2, p0, LX/XW3;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/XW3;->A01:Ljava/lang/Integer;

    iput p5, p0, LX/XW3;->A00:I

    iput-object p4, p0, LX/XW3;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XW3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XW3;

    iget-object v1, p0, LX/XW3;->A03:Ljava/util/List;

    iget-object v0, p1, LX/XW3;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XW3;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/XW3;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XW3;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/XW3;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/XW3;->A00:I

    iget v0, p1, LX/XW3;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XW3;->A04:Ljava/util/Set;

    iget-object v0, p1, LX/XW3;->A04:Ljava/util/Set;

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

    iget-object v0, p0, LX/XW3;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/XW3;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/XW3;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/X3y;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/XW3;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XW3;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
