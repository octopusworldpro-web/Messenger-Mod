.class public final LX/Yqa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DE;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Yqa;->$t:I

    iput-object p1, p0, LX/Yqa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 3

    iget v0, p0, LX/Yqa;->$t:I

    iget-object v2, p2, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    if-eqz v0, :cond_1

    const-class v1, Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    iget-object v1, p0, LX/Yqa;->A00:Ljava/lang/Object;

    check-cast v1, LX/8DD;

    new-instance v0, LX/6F2;

    invoke-direct {v0, p1, v1}, LX/6F2;-><init>(Lcom/google/gson/Gson;LX/8DD;)V

    :cond_0
    return-object v0

    :cond_1
    const-class v0, Ljava/lang/Number;

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/Yqa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/TypeAdapter;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
