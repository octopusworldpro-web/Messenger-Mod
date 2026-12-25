.class public final LX/iFz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotePromptsLoader$start$criticalPathTask$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/presence/note/loader/NotePromptsLoader;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/presence/note/loader/NotePromptsLoader;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/iFz;->A01:Lcom/facebook/presence/note/loader/NotePromptsLoader;

    iput-object p1, p0, LX/iFz;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v2, p0, LX/iFz;->A01:Lcom/facebook/presence/note/loader/NotePromptsLoader;

    iget-object v0, v2, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/note/loader/NotePromptsLoader;)V

    iget-object v0, v2, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/h6p;

    const/4 v0, 0x5

    new-instance v1, LX/VUP;

    invoke-direct {v1, v2, v0}, LX/VUP;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v5, LX/g9n;

    sget-object v8, LX/iYK;->A00:LX/iYK;

    const v9, 0x38bbc464

    const-wide v10, 0xc6f55a81L

    const-string v6, "NotePromptDeletionSubscription"

    const-string/jumbo v7, "xfb_msgr_note_prompt_deletion_subscribe"

    new-instance v4, LX/372;

    move-wide v12, v10

    invoke-direct/range {v4 .. v13}, LX/372;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-static {v0, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    iget-object v0, v3, LX/h6p;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Dj;

    const/16 v0, 0xd

    new-instance v2, LX/i3t;

    invoke-direct {v2, v1, v0}, LX/i3t;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/h6p;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v5, v0, v2, v1}, LX/8Dj;->Gga(LX/4Kl;LX/8B8;LX/c83;Ljava/util/concurrent/Executor;)LX/8B9;

    move-result-object v0

    iput-object v0, v3, LX/h6p;->A00:LX/8B9;

    return-void
.end method
