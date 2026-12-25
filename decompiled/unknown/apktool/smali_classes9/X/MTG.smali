.class public final LX/MTG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OwnerMuseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$1$onResult$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/8zW;

.field public final synthetic A02:LX/Qs1;


# direct methods
.method public constructor <init>(LX/8zW;LX/Qs1;I)V
    .locals 0

    iput p3, p0, LX/MTG;->A00:I

    iput-object p1, p0, LX/MTG;->A01:LX/8zW;

    iput-object p2, p0, LX/MTG;->A02:LX/Qs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v1, p0, LX/MTG;->A00:I

    iget-object v2, p0, LX/MTG;->A01:LX/8zW;

    iget v0, v2, LX/8zW;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/8zW;->A09:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/8zW;->A08:Z

    iget-object v0, p0, LX/MTG;->A02:LX/Qs1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    :goto_0
    iput-object v0, v2, LX/8zW;->A04:Lcom/facebook/user/model/User;

    iget-object v1, v2, LX/8zW;->A03:LX/LoS;

    iget-boolean v0, v2, LX/8zW;->A0A:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/LoS;->A05:LX/76e;

    invoke-static {v0}, LX/9Uz;->A05(LX/76e;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/8zW;->A04:Lcom/facebook/user/model/User;

    invoke-static {v1, v2, v0}, LX/8zW;->A01(LX/LoS;LX/8zW;Lcom/facebook/user/model/User;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
