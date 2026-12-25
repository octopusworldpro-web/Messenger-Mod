.class public final LX/Fs0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GiO;


# instance fields
.field public A00:LX/j43;

.field public A01:Z


# direct methods
.method public static A00(LX/Fs0;Ljava/lang/Iterable;)LX/Fs0;
    .locals 0

    invoke-static {p1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object p1

    iget-boolean p0, p0, LX/Fs0;->A01:Z

    invoke-static {p1, p0}, LX/Fs0;->A01(LX/j43;Z)LX/Fs0;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/j43;Z)LX/Fs0;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Fs0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Fs0;->A00:LX/j43;

    iput-boolean p1, v1, LX/Fs0;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Fs0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Fs0;

    iget-object v1, p0, LX/Fs0;->A00:LX/j43;

    iget-object v0, p1, LX/Fs0;->A00:LX/j43;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Fs0;->A01:Z

    iget-boolean v0, p1, LX/Fs0;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Fs0;->A00:LX/j43;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/Fs0;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/Fs0;->A00:LX/j43;

    iget-boolean v2, p0, LX/Fs0;->A01:Z

    const-string v0, "UnorderedList(items="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", tight="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
