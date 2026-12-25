.class public final Lcom/meta/maps/core/WVec3d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final v:Lcom/meta/maps/core/Vec3d;

.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/maps/core/Vec3d;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/core/WVec3d;->v:Lcom/meta/maps/core/Vec3d;

    iput-object p2, p0, Lcom/meta/maps/core/WVec3d;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/meta/maps/core/WVec3d;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/core/WVec3d;->v:Lcom/meta/maps/core/Vec3d;

    check-cast p1, Lcom/meta/maps/core/WVec3d;

    iget-object v0, p1, Lcom/meta/maps/core/WVec3d;->v:Lcom/meta/maps/core/Vec3d;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/core/WVec3d;->w:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/core/WVec3d;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/core/WVec3d;->v:Lcom/meta/maps/core/Vec3d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/16 v0, 0xd9

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/maps/core/WVec3d;->w:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
