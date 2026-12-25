.class public final LX/1cW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AkH()LX/1bs;
    .locals 7

    new-instance v1, LX/1bj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1bk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v0}, [LX/4Lv;

    move-result-object v5

    const-string v1, "1"

    new-instance v0, LX/3GU;

    invoke-direct {v0, v1}, LX/3GU;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/1bP;

    invoke-direct {v6, v0}, LX/3GT;-><init>(LX/4Fb;)V

    const-string v1, "3"

    new-instance v0, LX/3GU;

    invoke-direct {v0, v1}, LX/3GU;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/1bP;

    invoke-direct {v4, v0}, LX/3GT;-><init>(LX/4Fb;)V

    const-string v1, "6"

    new-instance v0, LX/3GU;

    invoke-direct {v0, v1}, LX/3GU;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/1bP;

    invoke-direct {v3, v0}, LX/3GT;-><init>(LX/4Fb;)V

    const-string v1, "16"

    new-instance v0, LX/3GU;

    invoke-direct {v0, v1}, LX/3GU;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/1bP;

    invoke-direct {v2, v0}, LX/3GT;-><init>(LX/4Fb;)V

    const-string/jumbo v0, "more"

    new-instance v1, LX/3GU;

    invoke-direct {v1, v0}, LX/3GU;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1bP;

    invoke-direct {v0, v1}, LX/3GT;-><init>(LX/4Fb;)V

    filled-new-array {v6, v4, v3, v2, v0}, [LX/1bP;

    move-result-object v3

    const-string/jumbo v2, "qpl_scroll_health"

    const v1, 0x22a3fb8

    new-instance v0, LX/1bs;

    invoke-direct {v0, v2, v3, v5, v1}, LX/1bs;-><init>(Ljava/lang/String;[LX/3GT;[LX/4Lv;I)V

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
