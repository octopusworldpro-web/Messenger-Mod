.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 16

    const-class v5, LX/3my;

    const-class v0, LX/aTC;

    sget-object v7, LX/aac;->A01:LX/1lH;

    const/4 v3, 0x0

    invoke-static {v0, v5}, LX/Yoi;->A0I(Ljava/lang/Class;Ljava/lang/Class;)LX/1lL;

    move-result-object v1

    new-instance v0, LX/bRl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Yoh;->A0W(LX/1lL;LX/4GN;)LX/1lH;

    move-result-object v8

    const-class v6, LX/ZX8;

    invoke-static {v6}, LX/Yoh;->A0V(Ljava/lang/Class;)LX/1lL;

    move-result-object v1

    new-instance v0, LX/bRm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Yoh;->A0W(LX/1lL;LX/4GN;)LX/1lH;

    move-result-object v9

    const-class v4, LX/a8x;

    const-class v0, LX/a7b;

    invoke-static {v0}, LX/Yoh;->A0V(Ljava/lang/Class;)LX/1lL;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/1mG;

    invoke-direct {v0, v4, v1, v3}, LX/1mG;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v2, v0}, LX/1lL;->A02(LX/1mG;)V

    new-instance v0, LX/bRn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/Yoh;->A0W(LX/1lL;LX/4GN;)LX/1lH;

    move-result-object v10

    const-class v0, LX/a7d;

    invoke-static {v0}, LX/Yoh;->A0V(Ljava/lang/Class;)LX/1lL;

    move-result-object v1

    const/4 v3, 0x1

    new-instance v0, LX/1mG;

    invoke-direct {v0, v6, v3, v3}, LX/1mG;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v1, v0}, LX/1lL;->A02(LX/1mG;)V

    new-instance v0, LX/bRo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Yoh;->A0W(LX/1lL;LX/4GN;)LX/1lH;

    move-result-object v11

    const-class v2, LX/aUB;

    invoke-static {v2}, LX/Yoh;->A0V(Ljava/lang/Class;)LX/1lL;

    move-result-object v1

    new-instance v0, LX/bRp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Yoh;->A0W(LX/1lL;LX/4GN;)LX/1lH;

    move-result-object v12

    const-class v0, LX/a7c;

    invoke-static {v0, v2}, LX/Yoi;->A0I(Ljava/lang/Class;Ljava/lang/Class;)LX/1lL;

    move-result-object v1

    new-instance v0, LX/bRq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Yoh;->A0W(LX/1lL;LX/4GN;)LX/1lH;

    move-result-object v13

    const-class v2, LX/a8w;

    invoke-static {v2, v5}, LX/Yoi;->A0I(Ljava/lang/Class;Ljava/lang/Class;)LX/1lL;

    move-result-object v1

    new-instance v0, LX/bRr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Yoh;->A0W(LX/1lL;LX/4GN;)LX/1lH;

    move-result-object v14

    invoke-static {v4}, LX/Yoh;->A0V(Ljava/lang/Class;)LX/1lL;

    move-result-object v1

    iput v3, v1, LX/1lL;->A01:I

    new-instance v0, LX/1mG;

    invoke-direct {v0, v2, v3, v3}, LX/1mG;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v1, v0}, LX/1lL;->A02(LX/1mG;)V

    new-instance v0, LX/bRs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Yoh;->A0W(LX/1lL;LX/4GN;)LX/1lH;

    move-result-object v15

    sget-object v0, LX/ZWx;->A00:LX/ZX6;

    const/16 v3, 0x9

    filled-new-array/range {v7 .. v15}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v2, v1

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    new-instance v1, LX/ZX3;

    invoke-direct {v1}, LX/buU;-><init>()V

    iput-object v2, v1, LX/ZX3;->A01:[Ljava/lang/Object;

    iput v3, v1, LX/ZX3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v1}, LX/Yoi;->A0T(I)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
