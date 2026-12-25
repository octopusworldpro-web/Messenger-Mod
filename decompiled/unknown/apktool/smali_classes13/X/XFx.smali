.class public final LX/XFx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Wpq;

.field public A02:Ljava/util/Map;


# direct methods
.method public static final A00(LX/XFx;Ljava/lang/Class;)LX/XKZ;
    .locals 4

    iget-object v3, p0, LX/XFx;->A02:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKZ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XFx;->A01:LX/Wpq;

    iget v2, v0, LX/Wpq;->A00:I

    new-instance v1, LX/XKZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/XKZ;->A00:I

    new-instance v0, LX/1L5;

    invoke-direct {v0, v2}, LX/1L5;-><init>(I)V

    iput-object v0, v1, LX/XKZ;->A01:LX/1L5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method
