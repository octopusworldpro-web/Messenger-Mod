.class public abstract LX/OQF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A01:LX/DxS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/OQF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    new-instance v1, LX/1EW;

    invoke-direct {v1, v0}, LX/3F5;-><init>(LX/3F6;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    invoke-static {v1, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    sput-object v0, LX/OQF;->A01:LX/DxS;

    return-void
.end method

.method public static final A00(LX/PTU;LX/NlD;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2, p0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/OQF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    const/16 v0, 0x40

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v3}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v7

    new-instance v4, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;

    invoke-direct {v4, p0}, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;-><init>(LX/PTU;)V

    sget-object v0, LX/OQF;->A01:LX/DxS;

    const/16 p0, 0x27

    new-instance v3, LX/PGu;

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v0}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    new-instance v1, LX/O4i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/O4i;->A01:LX/Gph;

    iput-object v0, v1, LX/O4i;->A00:LX/3F6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
