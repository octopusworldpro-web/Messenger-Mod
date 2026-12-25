.class public final LX/9bk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRY;


# instance fields
.field public final A00:LX/BRY;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v1, v0}, LX/9bk;-><init>(LX/BRY;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/BRY;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 1

    new-instance v0, LX/9bl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/9bk;->A00:LX/BRY;

    return-void
.end method


# virtual methods
.method public CVh(LX/Sa7;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5jb;->A00:LX/5jb;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6rE;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/6rE;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f1a003a

    return v0

    :cond_0
    iget-object v0, p0, LX/9bk;->A00:LX/BRY;

    invoke-interface {v0, p1}, LX/BRY;->CVh(LX/Sa7;)I

    move-result v0

    return v0
.end method
