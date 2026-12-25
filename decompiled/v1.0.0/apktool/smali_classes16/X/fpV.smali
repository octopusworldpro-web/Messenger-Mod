.class public final LX/fpV;
.super LX/gpJ;
.source ""


# instance fields
.field public final synthetic A00:LX/hBL;


# direct methods
.method public constructor <init>(LX/hBL;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/fpV;->A00:LX/hBL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()Ljava/util/Set;
    .locals 3

    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v0, "getEmojiConsistencySet"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    :cond_0
    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, [I

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    :cond_2
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method


# virtual methods
.method public A02(LX/hCG;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/fpV;->A00:LX/hBL;

    move-object/from16 v0, p1

    iput-object v0, v4, LX/hBL;->A03:LX/hCG;

    iget-object v6, v4, LX/hBL;->A03:LX/hCG;

    iget-object v3, v4, LX/hBL;->A00:LX/hRq;

    iget-object v5, v3, LX/hRq;->A04:LX/ieP;

    iget-object v2, v3, LX/hRq;->A02:LX/ieO;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/gvj;->A00()Ljava/util/Set;

    move-result-object v1

    :goto_0
    new-instance v7, LX/ha9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/ha9;->A01:LX/ieP;

    iput-object v6, v7, LX/ha9;->A02:LX/hCG;

    iput-object v2, v7, LX/ha9;->A00:LX/ieO;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v11, 0x0

    array-length v0, v1

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v1, v11, v0}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v8, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x2

    move-object v10, v9

    move v15, v11

    move/from16 v16, v13

    invoke-static/range {v7 .. v16}, LX/ha9;->A01(LX/ha9;LX/hjj;Ljava/lang/CharSequence;Ljava/lang/String;IIIIIZ)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {}, LX/fpV;->A00()Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/hBL;->A02:LX/ha9;

    invoke-virtual {v3}, LX/hRq;->A04()V

    return-void
.end method
