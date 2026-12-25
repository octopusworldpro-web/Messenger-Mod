.class public final LX/2AH;
.super LX/3yj;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _baseNameValidator:LX/4uM;

.field public final _getterPrefix:Ljava/lang/String;

.field public final _isGetterPrefix:Ljava/lang/String;

.field public final _setterPrefix:Ljava/lang/String;

.field public final _withPrefix:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    const-string/jumbo v4, "is"

    const/4 v3, 0x0

    const-string/jumbo v2, "set"

    const-string/jumbo v1, "with"

    const-string v0, "get"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/2AH;->_setterPrefix:Ljava/lang/String;

    iput-object v1, p0, LX/2AH;->_withPrefix:Ljava/lang/String;

    iput-object v0, p0, LX/2AH;->_getterPrefix:Ljava/lang/String;

    iput-object v4, p0, LX/2AH;->_isGetterPrefix:Ljava/lang/String;

    iput-object v3, p0, LX/2AH;->_baseNameValidator:LX/4uM;

    return-void
.end method


# virtual methods
.method public A00(LX/4zF;LX/2AL;)LX/3U3;
    .locals 14

    const-string/jumbo v13, "is"

    const/4 v11, 0x0

    const-string v12, "get"

    new-instance v8, LX/3U3;

    move-object v9, p1

    move-object/from16 v10, p2

    invoke-direct/range {v8 .. v13}, LX/2ob;-><init>(LX/4zF;LX/2AL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v10, LX/2AL;->A05:Ljava/lang/Class;

    sget-object v0, LX/3mY;->A04:Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    sget-object v6, LX/3mY;->A03:LX/3mY;

    invoke-static {v6, v7}, LX/3mY;->A00(LX/3mY;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_0
    iput-object v0, v8, LX/3U3;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_0
    array-length v4, v5

    new-array v3, v4, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_1

    :try_start_0
    iget-object v1, v6, LX/3mY;->A00:Ljava/lang/reflect/Method;

    aget-object v0, v5, v2

    invoke-virtual {v1, v0, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to access name of field #%d (of %d) of Record type %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    throw v0
.end method
