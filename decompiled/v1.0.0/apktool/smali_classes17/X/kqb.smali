.class public final LX/kqb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarTabView$refreshUi$1"


# instance fields
.field public final synthetic A00:LX/jhS;


# direct methods
.method public constructor <init>(LX/jhS;)V
    .locals 0

    iput-object p1, p0, LX/kqb;->A00:LX/jhS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/kqb;->A00:LX/jhS;

    iget-object v0, v5, LX/jhS;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RV4;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, LX/jhS;->A00(LX/jhS;)LX/kcp;

    move-result-object v0

    invoke-virtual {v0}, LX/kcp;->A02()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/RV4;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v3, v5, LX/jhS;->A0J:LX/kee;

    invoke-static {v3}, LX/kee;->A00(LX/kee;)LX/Lsb;

    move-result-object v0

    invoke-virtual {v0}, LX/Lsb;->A04()V

    invoke-static {v3}, LX/kee;->A00(LX/kee;)LX/Lsb;

    move-result-object v2

    iget-object v1, v3, LX/kee;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/kee;->A0I:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/Lsb;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    return-void
.end method
