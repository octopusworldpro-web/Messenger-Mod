.class public final LX/MVC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelsDirectJoinToast$show$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/fpZ;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:LX/LIK;

.field public final synthetic A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/fpZ;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LIK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p5, p0, LX/MVC;->A04:LX/LIK;

    iput-object p2, p0, LX/MVC;->A01:Landroid/view/View;

    iput-object p6, p0, LX/MVC;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/MVC;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/MVC;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/MVC;->A02:LX/fpZ;

    iput-object p7, p0, LX/MVC;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v15, v2, LX/MVC;->A04:LX/LIK;

    iget-object v0, v15, LX/LIK;->A03:LX/13Y;

    const/4 v10, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/72Z;

    iget-object v5, v2, LX/MVC;->A01:Landroid/view/View;

    iget-object v6, v2, LX/MVC;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v2, LX/MVC;->A00:Landroid/content/Context;

    const v0, 0x7f144c36

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f144c35

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v14, v2, LX/MVC;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v2, LX/MVC;->A02:LX/fpZ;

    iget-object v0, v2, LX/MVC;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v12, 0xa

    new-instance v4, LX/Lyj;

    move-object v11, v4

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/Lyj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v10}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    return-void
.end method
