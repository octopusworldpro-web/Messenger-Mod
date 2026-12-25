.class public final LX/9uu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dqw;


# static fields
.field public static final A02:LX/5iF;


# instance fields
.field public final A00:Ljava/lang/Float;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/5iF;->A00:LX/5iF;

    sput-object v0, LX/9uu;->A02:LX/5iF;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Float;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9uu;->A00:Ljava/lang/Float;

    iput-object p1, p0, LX/9uu;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9uu;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/9uu;

    iget-object v1, p0, LX/9uu;->A00:Ljava/lang/Float;

    iget-object v0, p1, LX/9uu;->A00:Ljava/lang/Float;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/9uu;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/9uu;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/9uu;->A00:Ljava/lang/Float;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/9uu;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
