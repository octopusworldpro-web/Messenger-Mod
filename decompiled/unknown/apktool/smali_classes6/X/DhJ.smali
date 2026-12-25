.class public final LX/DhJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsK;


# instance fields
.field public final A00:LX/Bvx;


# direct methods
.method public constructor <init>(LX/Bvx;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DhJ;->A00:LX/Bvx;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)LX/5z1;
    .locals 3

    sget-object v2, LX/6Tj;->A02:LX/6Tj;

    new-instance v1, LX/Bvx;

    invoke-direct/range {v1 .. v7}, LX/Bvx;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    new-instance v0, LX/DhJ;

    invoke-direct {v0, v1}, LX/DhJ;-><init>(LX/Bvx;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/5z1;

    invoke-direct {v0, v1}, LX/5z1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/Bvx;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/DhJ;

    invoke-direct {v0, p0}, LX/DhJ;-><init>(LX/Bvx;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DhJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DhJ;

    iget-object v1, p0, LX/DhJ;->A00:LX/Bvx;

    iget-object v0, p1, LX/DhJ;->A00:LX/Bvx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "update_message"

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/DhJ;->A00:LX/Bvx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
