.class public final LX/e1T;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/e1T;


# instance fields
.field public final A00:LX/dgt;

.field public final A01:LX/e0A;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x1

    filled-new-array {v2, v3, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v1}, LX/19x;->A0o(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/dgt;

    invoke-direct {v1, v2, v0}, LX/dgt;-><init>(Ljava/util/List;Ljava/util/List;)V

    sget-object v3, LX/fav;->A00:LX/fav;

    new-instance v2, LX/e0A;

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v4

    move v10, v4

    move v11, v5

    invoke-direct/range {v2 .. v11}, LX/e0A;-><init>(Ljava/util/Set;ZZZZZZZZ)V

    new-instance v0, LX/e1T;

    invoke-direct {v0, v1, v2}, LX/e1T;-><init>(LX/dgt;LX/e0A;)V

    sput-object v0, LX/e1T;->A02:LX/e1T;

    return-void
.end method

.method public constructor <init>(LX/dgt;LX/e0A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/e1T;->A00:LX/dgt;

    iput-object p2, p0, LX/e1T;->A01:LX/e0A;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/e1T;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/e1T;

    iget-object v1, p0, LX/e1T;->A00:LX/dgt;

    iget-object v0, p1, LX/e1T;->A00:LX/dgt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e1T;->A01:LX/e0A;

    iget-object v0, p1, LX/e1T;->A01:LX/e0A;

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

    iget-object v0, p0, LX/e1T;->A00:LX/dgt;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/e1T;->A01:LX/e0A;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/e1T;->A00:LX/dgt;

    iget-object v3, p0, LX/e1T;->A01:LX/e0A;

    const/4 v2, 0x0

    const-string v0, "MerlinComponentConfig(visibilityConfig="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", lifecycleListenerConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", merlinFramework="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
