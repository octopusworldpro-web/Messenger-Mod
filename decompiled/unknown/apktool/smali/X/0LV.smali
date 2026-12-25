.class public final LX/0LV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hL;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(LX/088;LX/0hM;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, LX/088;->javaHeapMaxSizeKb:J

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v0, v1, v3

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "java_heap_max_size_kb"

    .line 17
    .line 18
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-wide v1, p0, LX/088;->javaHeapAllocatedKb:J

    .line 22
    .line 23
    cmp-long v0, v1, v3

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string v0, "java_heap_allocated_size_kb"

    .line 28
    .line 29
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-wide v1, p0, LX/088;->nativeHeapSizeKb:J

    .line 33
    .line 34
    cmp-long v0, v1, v3

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string v0, "native_heap_size_kb"

    .line 39
    .line 40
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-wide v1, p0, LX/088;->nativeHeapAllocatedKb:J

    .line 44
    .line 45
    cmp-long v0, v1, v3

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const-string v0, "native_heap_allocated_size_kb"

    .line 50
    .line 51
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-wide v1, p0, LX/088;->vmSizeKb:J

    .line 55
    .line 56
    cmp-long v0, v1, v3

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const-string v0, "vm_size_kb"

    .line 61
    .line 62
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-wide v1, p0, LX/088;->vmRssKb:J

    .line 66
    .line 67
    cmp-long v0, v1, v3

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    const-string v0, "vm_rss_kb"

    .line 72
    .line 73
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    :cond_5
    return-void
.end method


# virtual methods
.method public bridge synthetic G8F(LX/0gs;LX/0hM;)V
    .locals 0

    .line 0
    check-cast p1, LX/088;

    .line 1
    .line 2
    invoke-static {p1, p2}, LX/0LV;->A00(LX/088;LX/0hM;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
