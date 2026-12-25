.class public abstract LX/69y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/69y;

.field public static final A01:LX/69y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/69z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/69y;->A00:LX/69y;

    new-instance v0, LX/6A0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/69y;->A01:LX/69y;

    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/Object;J)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "msg",
            "offset"
        }
    .end annotation

    instance-of v0, p0, LX/6A0;

    if-eqz v0, :cond_1

    sget-object v3, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v3, p1, p2, p3}, LX/YqK;->A08(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Og;

    move-object v0, v2

    check-cast v0, LX/YqN;

    iget-boolean v0, v0, LX/YqN;->A00:Z

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v0, v1, 0x2

    if-nez v1, :cond_0

    const/16 v0, 0xa

    :cond_0
    invoke-interface {v2, v0}, LX/8Og;->EpQ(I)LX/8Og;

    move-result-object v0

    invoke-virtual {v3, p1, p2, p3, v0}, LX/YqK;->A0F(Ljava/lang/Object;JLjava/lang/Object;)V

    return-object v0

    :cond_1
    const/16 v0, 0xa

    invoke-static {p1, v0, p2, p3}, LX/69z;->A00(Ljava/lang/Object;IJ)Ljava/util/List;

    move-result-object v2

    :cond_2
    return-object v2
.end method
