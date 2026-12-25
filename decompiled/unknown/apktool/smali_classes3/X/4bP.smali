.class public abstract LX/4bP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bQ;

    move-object v1, v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v1, :cond_0

    new-instance v1, LX/4bQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    sput-object v1, LX/4bP;->A00:LX/4bQ;

    return-void
.end method

.method public static A00(Ljava/lang/Class;)LX/1RH;
    .locals 1

    new-instance v0, LX/1RH;

    invoke-direct {v0, p0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Class;)LX/6Nf;
    .locals 3

    new-instance v2, LX/1RH;

    invoke-direct {v2, p0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, LX/6Nf;

    invoke-direct {v0, v1, v2}, LX/6Nf;-><init>(Ljava/util/List;LX/PSZ;)V

    return-object v0
.end method

.method public static A02(LX/FOV;)LX/6Nf;
    .locals 3

    const-class v0, Ljava/util/List;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/6Nf;

    invoke-direct {v0, v1, v2}, LX/6Nf;-><init>(Ljava/util/List;LX/PSZ;)V

    return-object v0
.end method

.method public static A03(LX/FOV;LX/FOV;)LX/6Nf;
    .locals 3

    const-class v0, Ljava/util/Map;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    filled-new-array {p0, p1}, [LX/FOV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/6Nf;

    invoke-direct {v0, v1, v2}, LX/6Nf;-><init>(Ljava/util/List;LX/PSZ;)V

    return-object v0
.end method
