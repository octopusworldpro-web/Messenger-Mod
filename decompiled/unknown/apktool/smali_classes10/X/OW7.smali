.class public final LX/OW7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OW7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OW7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OW7;->A00:LX/OW7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Nnz;)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "STORIES"

    return-object v0

    :cond_1
    const-string v0, "STATUS"

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/Nnz;Z)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/OW7;->A00(LX/Nnz;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    const-string v0, "STORIES"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "STORIES_PER_STORY"

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
