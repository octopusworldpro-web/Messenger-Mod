.class public final LX/1Cb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Lcom/google/common/base/Function;

.field public static final A03:Lcom/google/common/base/Function;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/3Ba;

    invoke-direct {v0, v1}, LX/3Ba;-><init>(I)V

    sput-object v0, LX/1Cb;->A02:Lcom/google/common/base/Function;

    const/4 v1, 0x1

    new-instance v0, LX/3Ba;

    invoke-direct {v0, v1}, LX/3Ba;-><init>(I)V

    sput-object v0, LX/1Cb;->A03:Lcom/google/common/base/Function;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cb;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/1Cb;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00(Landroid/database/Cursor;)I
    .locals 1

    iget-object v0, p0, LX/1Cb;->A00:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public A01(Landroid/database/Cursor;)J
    .locals 2

    iget-object v0, p0, LX/1Cb;->A00:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public A02(Ljava/lang/String;)LX/1s6;
    .locals 3

    iget-object v2, p0, LX/1Cb;->A00:Ljava/lang/String;

    const-string v1, "="

    new-instance v0, LX/1s6;

    invoke-direct {v0, v2, p1, v1}, LX/GqA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public A03(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Cb;->A00:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/1Cb;

    iget-object v1, p0, LX/1Cb;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/1Cb;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Cb;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/1Cb;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/1Cb;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/1Cb;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Cb;->A00:Ljava/lang/String;

    return-object v0
.end method
