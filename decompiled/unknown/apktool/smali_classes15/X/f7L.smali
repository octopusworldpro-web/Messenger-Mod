.class public final LX/f7L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiVoiceNoteHelper$getTranscript$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/e06;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e06;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/f7L;->A01:LX/e06;

    iput-object p3, p0, LX/f7L;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/f7L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/f7L;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/f7L;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/f7L;->A01:LX/e06;

    iget-object v1, v0, LX/e06;->A01:LX/dq0;

    if-nez v1, :cond_0

    new-instance v1, LX/dq0;

    invoke-direct {v1}, LX/dq0;-><init>()V

    iput-object v1, v0, LX/e06;->A01:LX/dq0;

    :cond_0
    iget-object v3, p0, LX/f7L;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/f7L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/f7L;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/f7L;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/dq0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method
