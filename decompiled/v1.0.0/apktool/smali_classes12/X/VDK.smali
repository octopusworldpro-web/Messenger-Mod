.class public final LX/VDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedContentComponent$useCloseFriendsFeedContent$14$timeout$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/U5g;

.field public final synthetic A02:LX/20w;

.field public final synthetic A03:LX/2yF;


# direct methods
.method public constructor <init>(LX/2Zw;LX/U5g;LX/20w;LX/2yF;)V
    .locals 0

    iput-object p3, p0, LX/VDK;->A02:LX/20w;

    iput-object p4, p0, LX/VDK;->A03:LX/2yF;

    iput-object p1, p0, LX/VDK;->A00:LX/2Zw;

    iput-object p2, p0, LX/VDK;->A01:LX/U5g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/VDK;->A02:LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v0, p0, LX/VDK;->A03:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/SaR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SaR;->AdL()Z

    :cond_0
    iget-object v3, p0, LX/VDK;->A00:LX/2Zw;

    iget-object v2, p0, LX/VDK;->A01:LX/U5g;

    const/4 v1, 0x5

    new-instance v0, LX/PuE;

    invoke-direct {v0, v2, v1}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
