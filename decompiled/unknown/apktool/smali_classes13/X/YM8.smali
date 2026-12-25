.class public final LX/YM8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccessLibraryV2DebugFragment$clearCurrentAppAuthData$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Ljava/util/List;

.field public final synthetic A01:LX/YZY;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/YZY;)V
    .locals 0

    iput-object p1, p0, LX/YM8;->A00:Ljava/util/List;

    iput-object p2, p0, LX/YM8;->A01:LX/YZY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/YM8;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/YM8;->A01:LX/YZY;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W4D;

    iget-object v2, v0, LX/W4D;->A00:Ljava/lang/String;

    const-string v1, "Cleared with "

    const-string v0, " error(s): "

    invoke-static {v3, v1, v0, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/WEF;->A08(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/YM8;->A01:LX/YZY;

    const-string v0, "Cleared current app auth data"

    goto :goto_0
.end method
