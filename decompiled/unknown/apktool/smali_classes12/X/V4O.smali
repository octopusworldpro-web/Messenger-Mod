.class public final LX/V4O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityMessagingJoinFlowHandler$showPublicChatUnavailable$1"


# instance fields
.field public final synthetic A00:LX/Ub7;


# direct methods
.method public constructor <init>(LX/Ub7;)V
    .locals 0

    iput-object p1, p0, LX/V4O;->A00:LX/Ub7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/V4O;->A00:LX/Ub7;

    iget-object v2, v0, LX/Ub7;->A00:Landroid/content/Context;

    const v0, 0x7f144c2a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method
