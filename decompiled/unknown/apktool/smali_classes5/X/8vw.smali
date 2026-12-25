.class public final LX/8vw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SearchNavigationQplLogger$1"


# instance fields
.field public final synthetic A00:LX/8vv;


# direct methods
.method public constructor <init>(LX/8vv;)V
    .locals 0

    iput-object p1, p0, LX/8vw;->A00:LX/8vv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/8vw;->A00:LX/8vv;

    iget-object v0, v3, LX/8vv;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v0}, LX/8vv;->A01(LX/8vv;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/8vv;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v1

    const-string v0, "is_online"

    invoke-virtual {v3, v1, v0, v2}, LX/8vv;->A06(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method
