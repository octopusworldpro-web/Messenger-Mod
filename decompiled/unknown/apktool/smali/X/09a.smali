.class public final LX/09a;
.super LX/fbB;
.source ""


# instance fields
.field public final A00:LX/0Ph;

.field public final A01:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(LX/0Ph;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, LX/09a;-><init>(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/fbB;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/09a;->A00:LX/0Ph;

    .line 4
    .line 5
    iput-object p2, p0, LX/09a;->A01:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, LX/09a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/09a;

    .line 9
    .line 10
    iget-object v1, p0, LX/09a;->A00:LX/0Ph;

    .line 11
    .line 12
    iget-object v0, p1, LX/09a;->A00:LX/0Ph;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, LX/09a;->A01:Landroidx/lifecycle/LifecycleOwner;

    .line 21
    .line 22
    iget-object v0, p1, LX/09a;->A01:Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    return v2

    .line 31
    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, LX/09a;->A00:LX/0Ph;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-object v0, p0, LX/09a;->A01:Landroidx/lifecycle/LifecycleOwner;

    .line 9
    .line 10
    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v1, v0

    .line 15
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    const-string v0, "OnBackPressedCallbackInfo(callback="

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, p0, LX/09a;->A00:LX/0Ph;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, ", owner="

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LX/09a;->A01:Landroidx/lifecycle/LifecycleOwner;

    .line 17
    .line 18
    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
