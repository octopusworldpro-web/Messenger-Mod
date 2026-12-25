.class public final LX/h5e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hDx;

.field public A01:Ljava/util/List;


# direct methods
.method public static final A00(LX/hDx;Ljava/util/List;Z)LX/h5e;
    .locals 4

    move-object v2, p1

    move-object v0, p0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    if-nez p0, :cond_0

    sget-object p0, LX/fav;->A00:LX/fav;

    sget-object v3, LX/faw;->A00:LX/faw;

    const/4 p2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/hDx;

    move-object p1, p0

    invoke-direct/range {v0 .. v6}, LX/hDx;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)V

    :cond_0
    new-instance v1, LX/h5e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/h5e;->A00:LX/hDx;

    iput-object v2, v1, LX/h5e;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
