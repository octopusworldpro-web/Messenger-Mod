.class public final LX/bjC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PublicChatJoinNavigation$requestSync$1$1"


# instance fields
.field public final synthetic A00:LX/auN;

.field public final synthetic A01:Ljava/lang/Boolean;

.field public final synthetic A02:LX/20w;


# direct methods
.method public constructor <init>(LX/auN;Ljava/lang/Boolean;LX/20w;)V
    .locals 0

    iput-object p1, p0, LX/bjC;->A00:LX/auN;

    iput-object p3, p0, LX/bjC;->A02:LX/20w;

    iput-object p2, p0, LX/bjC;->A01:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/bjC;->A00:LX/auN;

    invoke-static {v2}, LX/auN;->A04(LX/auN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bjC;->A02:LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v0, p0, LX/bjC;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/auN;->A03(LX/auN;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/auN;->A00(LX/auN;)V

    return-void
.end method
