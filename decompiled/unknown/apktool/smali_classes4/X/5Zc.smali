.class public final LX/5Zc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/5Zc;


# instance fields
.field public final A00:LX/3jt;

.field public final A01:Ljava/util/Map;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/faw;->A00:LX/faw;

    const/4 v1, 0x0

    new-instance v0, LX/5Zc;

    invoke-direct {v0, v3, v2, v1}, LX/5Zc;-><init>(LX/3jt;Ljava/util/Map;Z)V

    sput-object v0, LX/5Zc;->A03:LX/5Zc;

    return-void
.end method

.method public constructor <init>(LX/3jt;Ljava/util/Map;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5Zc;->A01:Ljava/util/Map;

    iput-boolean p3, p0, LX/5Zc;->A02:Z

    iput-object p1, p0, LX/5Zc;->A00:LX/3jt;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v0, p0, LX/5Zc;->A00:LX/3jt;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/5Zc;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5Zc;->A01:Ljava/util/Map;

    sget-object v0, LX/2bW;->A05:LX/2bW;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/2bW;->A03:LX/2bW;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/5Zc;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5Zc;->A01:Ljava/util/Map;

    check-cast p1, LX/5Zc;

    iget-object v0, p1, LX/5Zc;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/5Zc;->A02:Z

    iget-boolean v0, p1, LX/5Zc;->A02:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/5Zc;->A00:LX/3jt;

    iget-object v0, p1, LX/5Zc;->A00:LX/3jt;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/5Zc;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/5Zc;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/5Zc;->A00:LX/3jt;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
