.class public final LX/1cA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hk;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81042300012380L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/1cA;->A00:Z

    return-void
.end method


# virtual methods
.method public AkH()LX/1bs;
    .locals 12

    new-instance v5, LX/1bj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/1bk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "module"

    new-instance v3, LX/1bp;

    invoke-direct {v3, v0}, LX/3GV;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "navigation_module"

    new-instance v2, LX/1bp;

    invoke-direct {v2, v0}, LX/3GV;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "navigation_endpoint"

    new-instance v0, LX/1bp;

    invoke-direct {v0, v1}, LX/3GV;-><init>(Ljava/lang/String;)V

    filled-new-array {v5, v4, v3, v2, v0}, [LX/4Lv;

    move-result-object v4

    new-instance v0, LX/1bJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/1bP;

    invoke-direct {v5, v0}, LX/3GT;-><init>(LX/4Fb;)V

    new-instance v3, LX/1bJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0xc9

    new-instance v0, LX/1cH;

    invoke-direct {v0, v3, v1, v2}, LX/1cH;-><init>(LX/4Lw;J)V

    new-instance v6, LX/1bP;

    invoke-direct {v6, v0}, LX/3GT;-><init>(LX/4Fb;)V

    new-instance v3, LX/1bJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1f5

    new-instance v0, LX/1cH;

    invoke-direct {v0, v3, v1, v2}, LX/1cH;-><init>(LX/4Lw;J)V

    new-instance v7, LX/1bP;

    invoke-direct {v7, v0}, LX/3GT;-><init>(LX/4Fb;)V

    new-instance v3, LX/1bJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3e9

    new-instance v2, LX/1cH;

    invoke-direct {v2, v3, v0, v1}, LX/1cH;-><init>(LX/4Lw;J)V

    new-instance v8, LX/1bP;

    invoke-direct {v8, v2}, LX/3GT;-><init>(LX/4Fb;)V

    new-instance v3, LX/1bJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7d1

    new-instance v2, LX/1cH;

    invoke-direct {v2, v3, v0, v1}, LX/1cH;-><init>(LX/4Lw;J)V

    new-instance v9, LX/1bP;

    invoke-direct {v9, v2}, LX/3GT;-><init>(LX/4Fb;)V

    new-instance v3, LX/1bJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xbb9

    new-instance v2, LX/1cH;

    invoke-direct {v2, v3, v0, v1}, LX/1cH;-><init>(LX/4Lw;J)V

    new-instance v10, LX/1bP;

    invoke-direct {v10, v2}, LX/3GT;-><init>(LX/4Fb;)V

    new-instance v1, LX/1bJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1c6;

    invoke-direct {v0, v1}, LX/1c6;-><init>(LX/4Lw;)V

    new-instance v11, LX/1bP;

    invoke-direct {v11, v0}, LX/3GT;-><init>(LX/4Fb;)V

    filled-new-array/range {v5 .. v11}, [LX/1bP;

    move-result-object v3

    const-string/jumbo v2, "simple_tail_load_android"

    const v1, 0x3c570d00

    new-instance v0, LX/1bs;

    invoke-direct {v0, v2, v3, v4, v1}, LX/1bs;-><init>(Ljava/lang/String;[LX/3GT;[LX/4Lv;I)V

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/1cA;->A00:Z

    return v0
.end method
