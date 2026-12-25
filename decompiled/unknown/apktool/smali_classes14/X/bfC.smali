.class public final LX/bfC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PublicChatJoinNavigation$timeout$1"


# instance fields
.field public final synthetic A00:LX/auN;


# direct methods
.method public constructor <init>(LX/auN;)V
    .locals 0

    iput-object p1, p0, LX/bfC;->A00:LX/auN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/bfC;->A00:LX/auN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/auN;->A03(LX/auN;Z)V

    return-void
.end method
