.class public final LX/gLr;
.super LX/52R;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, LX/4az;

    invoke-direct {p0, v0}, LX/52R;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public static A00(LX/29f;Ljava/lang/String;I)LX/gLq;
    .locals 6

    invoke-static {p1}, LX/2B6;->A00(Ljava/lang/String;)LX/2B6;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v3, LX/i9p;->A02:LX/i9p;

    new-instance v1, LX/gLq;

    move-object v2, p0

    move-object p0, v5

    invoke-direct/range {v1 .. v6}, LX/gNC;-><init>(LX/29f;LX/i9p;LX/2B6;LX/4aq;LX/4Ih;)V

    iput-object v5, v1, LX/gLq;->_annotated:LX/gN3;

    iput p2, v1, LX/gLq;->_creatorIndex:I

    iput-object v5, v1, LX/gLq;->_injectableValue:LX/i9j;

    iput-object v5, v1, LX/gLq;->_fallbackSetter:LX/gNC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A0L(LX/fbG;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x0

    aget-object v3, p2, v6

    instance-of v0, v3, LX/1dK;

    if-eqz v0, :cond_4

    move-object v1, v3

    check-cast v1, LX/1dK;

    :goto_0
    const/4 v0, 0x1

    aget-object v0, p2, v0

    if-nez v0, :cond_3

    const-wide/16 v4, 0x0

    :goto_1
    const/4 v0, 0x2

    aget-object v0, p2, v0

    if-nez v0, :cond_2

    const-wide/16 v6, 0x0

    :goto_2
    const/4 v0, 0x3

    aget-object v0, p2, v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_3
    const/4 v0, 0x4

    aget-object v0, p2, v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :goto_4
    new-instance v0, LX/4az;

    invoke-direct/range {v0 .. v7}, LX/4az;-><init>(LX/1dK;IIJJ)V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    goto :goto_4

    :cond_1
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    goto :goto_3

    :cond_2
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    sget-object v2, LX/1dE;->A00:LX/1dE;

    new-instance v1, LX/1dK;

    move v5, v4

    invoke-direct/range {v1 .. v6}, LX/1dK;-><init>(LX/1dE;Ljava/lang/Object;IIZ)V

    goto :goto_0
.end method

.method public A0S()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0Y(LX/2Ax;)[LX/gNC;
    .locals 7

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v6

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v3

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v2

    const-string/jumbo v1, "sourceRef"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/gLr;->A00(LX/29f;Ljava/lang/String;I)LX/gLq;

    move-result-object v5

    const-string v1, "byteOffset"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/gLr;->A00(LX/29f;Ljava/lang/String;I)LX/gLq;

    move-result-object v4

    const-string v1, "charOffset"

    const/4 v0, 0x2

    invoke-static {v3, v1, v0}, LX/gLr;->A00(LX/29f;Ljava/lang/String;I)LX/gLq;

    move-result-object v3

    const-string v1, "lineNr"

    const/4 v0, 0x3

    invoke-static {v6, v1, v0}, LX/gLr;->A00(LX/29f;Ljava/lang/String;I)LX/gLq;

    move-result-object v2

    const-string v1, "columnNr"

    const/4 v0, 0x4

    invoke-static {v6, v1, v0}, LX/gLr;->A00(LX/29f;Ljava/lang/String;I)LX/gLq;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/gNC;

    move-result-object v0

    return-object v0
.end method
