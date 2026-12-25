.class public final LX/bZl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DE;


# instance fields
.field public A00:LX/c6r;

.field public A01:LX/c6s;

.field public A02:Lcom/google/gson/reflect/TypeToken;

.field public A03:Z


# virtual methods
.method public create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 5

    iget-object v1, p0, LX/bZl;->A02:Lcom/google/gson/reflect/TypeToken;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/bZl;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    iget-object v0, p2, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/bZl;->A01:LX/c6s;

    iget-object v3, p0, LX/bZl;->A00:LX/c6r;

    const/4 v2, 0x1

    new-instance v1, LX/ZfL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/bZi;

    invoke-direct {v0, v1}, LX/bZi;-><init>(LX/ZfL;)V

    iput-object v0, v1, LX/ZfL;->A04:LX/bZi;

    iput-object v4, v1, LX/ZfL;->A02:LX/c6s;

    iput-object v3, v1, LX/ZfL;->A01:LX/c6r;

    iput-object p1, v1, LX/ZfL;->A00:Lcom/google/gson/Gson;

    iput-object p2, v1, LX/ZfL;->A05:Lcom/google/gson/reflect/TypeToken;

    iput-object p0, v1, LX/ZfL;->A03:LX/8DE;

    iput-boolean v2, v1, LX/ZfL;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1

    :cond_2
    const-string v0, "isAssignableFrom"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
