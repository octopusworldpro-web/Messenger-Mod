.class public final LX/VC9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeopleYouMayKnowSeeMoreFragment$settleHeldRow$1"


# instance fields
.field public final synthetic A00:LX/8qF;

.field public final synthetic A01:LX/T2I;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/8qF;LX/T2I;Z)V
    .locals 0

    iput-object p2, p0, LX/VC9;->A01:LX/T2I;

    iput-object p1, p0, LX/VC9;->A00:LX/8qF;

    iput-boolean p3, p0, LX/VC9;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v2, p0, LX/VC9;->A01:LX/T2I;

    iget-object v1, v2, LX/T2I;->A06:LX/2GR;

    const-string v4, "inboxPymkRepository"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/VC9;->A00:LX/8qF;

    iget-object v0, v3, LX/8qF;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2GR;->A02(Ljava/lang/String;)LX/8qF;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-boolean v1, v5, LX/8qF;->A0G:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, v2, LX/T2I;->A06:LX/2GR;

    if-nez v2, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, p0, LX/VC9;->A02:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    const v10, 0x3fdff

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move v11, v9

    invoke-static/range {v5 .. v11}, LX/8qF;->A00(LX/8qF;LX/B6n;LX/1Bi;LX/1Bi;IIZ)LX/8qF;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v5, v0}, LX/2GR;->Gm4(LX/8qF;LX/8qF;)V

    return-void

    :cond_2
    iget-object v1, v3, LX/8qF;->A03:LX/1Bi;

    iget-object v0, v3, LX/8qF;->A04:LX/1Bi;

    invoke-static {v5, v1, v0}, LX/8qF;->A02(LX/8qF;LX/1Bi;LX/1Bi;)LX/8qF;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-void
.end method
