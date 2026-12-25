.class public final LX/0qu;
.super LX/0ra;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final reference:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0qu;->reference:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public static A00(LX/0M7;Ljava/lang/Object;)LX/0uN;
    .locals 2

    .line 0
    new-instance v1, LX/0qu;

    .line 1
    .line 2
    invoke-direct {v1, p1}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, LX/0uN;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, LX/0uN;-><init>(LX/0M7;LX/0ra;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static A01(J)LX/0qu;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1
    .line 2
    .line 3
    move-result-object p1

    .line 4
    new-instance p0, LX/0qu;

    .line 5
    .line 6
    invoke-direct {p0, p1}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public static A02(Z)LX/0qu;
    .locals 1

    .line 0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    new-instance v0, LX/0qu;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public A05()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0qu;->reference:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public A06()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, LX/0qu;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p1, LX/0qu;

    .line 5
    .line 6
    iget-object v1, p0, LX/0qu;->reference:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p1, LX/0qu;->reference:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, LX/0qu;->reference:Ljava/lang/Object;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const v0, 0x598df91c

    .line 7
    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    const-string v0, "Optional.of("

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, p0, LX/0qu;->reference:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
