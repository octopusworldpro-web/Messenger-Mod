.class public final LX/0cH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lX;


# instance fields
.field public final synthetic A00:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0cH;->A00:[I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public Abo(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/facebook/common/dextricks/classid/ClassId;->getDexSignature(Ljava/lang/Class;)I

    .line 5
    .line 6
    .line 7
    move-result v5

    .line 8
    iget-object v4, p0, LX/0cH;->A00:[I

    .line 9
    .line 10
    array-length v3, v4

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v3, :cond_2

    .line 13
    .line 14
    aget v0, v4, v2

    .line 15
    .line 16
    if-ne v5, v0, :cond_1

    .line 17
    .line 18
    sget-object v0, LX/0N4;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    sget-object v1, LX/0N4;->A01:LX/0N5;

    .line 24
    .line 25
    iput-object p1, v1, LX/0N5;->A02:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, v1, LX/0N5;->A01:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iput-object p1, v1, LX/0N5;->A01:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    iget v0, v1, LX/0N5;->A00:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, v1, LX/0N5;->A00:I

    .line 42
    .line 43
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public Abp(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public Abq(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method
