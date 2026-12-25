.class public final LX/SFL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallsSearchRootComponent$Companion$loadAndGroupCallLogs$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/SFL;->A00:LX/2Zw;

    iput-object p3, p0, LX/SFL;->A02:Ljava/util/List;

    iput-object p2, p0, LX/SFL;->A01:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SFL;->A00:LX/2Zw;

    iget-object v0, p0, LX/SFL;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SFL;->A01:LX/2Zw;

    sget-object v0, LX/Qiz;->A03:LX/Qiz;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method
