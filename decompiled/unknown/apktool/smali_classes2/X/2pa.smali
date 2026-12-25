.class public final LX/2pa;
.super LX/3UB;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x2L


# instance fields
.field public final _value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2pa;->_value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/2pa;

    if-eqz v0, :cond_1

    check-cast p1, LX/2pa;

    iget-object v1, p0, LX/2pa;->_value:Ljava/lang/Object;

    iget-object v0, p1, LX/2pa;->_value:Ljava/lang/Object;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/2pa;->_value:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
