.class public Lcom/google/mlkit/vision/face/internal/FaceRegistrar;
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
.method public getComponents()Ljava/util/List;
    .locals 8

    sget-object v7, LX/bPF;->A01:LX/1lH;

    sget-object v6, LX/bPG;->A01:LX/1lH;

    sget-object v5, LX/alF;->A09:LX/1lH;

    const-class v0, LX/Zfr;

    invoke-static {v0}, LX/Yoh;->A0V(Ljava/lang/Class;)LX/1lL;

    move-result-object v1

    const-class v0, LX/3my;

    invoke-static {v1, v0}, LX/Yoh;->A1F(LX/1lL;Ljava/lang/Class;)V

    sget-object v0, LX/bS2;->A00:LX/4GN;

    invoke-static {v1, v0}, LX/Yoh;->A0W(LX/1lL;LX/4GN;)LX/1lH;

    move-result-object v2

    const-class v0, LX/aA3;

    invoke-static {v0}, LX/Yoh;->A0V(Ljava/lang/Class;)LX/1lL;

    move-result-object v1

    const-class v0, Landroid/content/Context;

    invoke-static {v1, v0}, LX/Yoh;->A1F(LX/1lL;Ljava/lang/Class;)V

    const-class v0, LX/alF;

    invoke-static {v1, v0}, LX/Yoh;->A1F(LX/1lL;Ljava/lang/Class;)V

    const-class v0, LX/a7d;

    invoke-static {v1, v0}, LX/Yoh;->A1F(LX/1lL;Ljava/lang/Class;)V

    sget-object v0, LX/bS3;->A00:LX/4GN;

    invoke-static {v1, v0}, LX/Yoh;->A0W(LX/1lL;LX/4GN;)LX/1lH;

    move-result-object v1

    sget-object v0, LX/ZXn;->A00:LX/ZXq;

    const/4 v4, 0x5

    const/4 v3, 0x0

    filled-new-array {v7, v6, v5, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    :cond_0
    aget-object v0, v2, v3

    if-eqz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_0

    new-instance v1, LX/ZXl;

    invoke-direct {v1}, LX/buQ;-><init>()V

    iput-object v2, v1, LX/ZXl;->A01:[Ljava/lang/Object;

    iput v4, v1, LX/ZXl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/16 v0, 0x14

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "at index "

    invoke-static {v0, v1, v3}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
