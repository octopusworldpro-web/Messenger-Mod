.class public final Lcom/google/firebase/iid/Registrar;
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
    .locals 7

    const-class v6, Lcom/google/firebase/iid/FirebaseInstanceId;

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/Class;

    new-instance v2, LX/1lL;

    invoke-direct {v2, v6, v0}, LX/1lL;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v1, LX/1kY;

    const/4 v4, 0x1

    new-instance v0, LX/1mG;

    invoke-direct {v0, v1, v4, v5}, LX/1mG;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v2, v0}, LX/1lL;->A02(LX/1mG;)V

    const-class v1, LX/4Cb;

    new-instance v0, LX/1mG;

    invoke-direct {v0, v1, v4, v5}, LX/1mG;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v2, v0}, LX/1lL;->A02(LX/1mG;)V

    const-class v1, LX/1mH;

    new-instance v0, LX/1mG;

    invoke-direct {v0, v1, v4, v5}, LX/1mG;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v2, v0}, LX/1lL;->A02(LX/1mG;)V

    sget-object v0, LX/1mI;->A00:LX/4GN;

    iput-object v0, v2, LX/1lL;->A02:LX/4GN;

    iget v0, v2, LX/1lL;->A00:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "Instantiation type has already been set."

    if-eqz v1, :cond_1

    iput v4, v2, LX/1lL;->A00:I

    invoke-virtual {v2}, LX/1lL;->A00()LX/1lH;

    move-result-object v3

    const-class v2, LX/1mJ;

    new-array v0, v5, [Ljava/lang/Class;

    new-instance v1, LX/1lL;

    invoke-direct {v1, v2, v0}, LX/1lL;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    new-instance v0, LX/1mG;

    invoke-direct {v0, v6, v4, v5}, LX/1mG;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v1, v0}, LX/1lL;->A02(LX/1mG;)V

    sget-object v0, LX/1mK;->A00:LX/4GN;

    iput-object v0, v1, LX/1lL;->A02:LX/4GN;

    invoke-virtual {v1}, LX/1lL;->A00()LX/1lH;

    move-result-object v2

    const-string v1, "fire-iid"

    const-string v0, "18.0.0"

    invoke-static {v1, v0}, LX/1mL;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1lH;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/1lH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
