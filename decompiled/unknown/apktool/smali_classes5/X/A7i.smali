.class public final LX/A7i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRM;


# static fields
.field public static final A00:LX/A7i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/A7i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/A7i;->A00:LX/A7i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bm1(LX/Sa7;)LX/A7j;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5ht;->A00:LX/5ht;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/9fW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9fW;->A00:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/A7j;->A05:LX/A7j;

    return-object v0

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
