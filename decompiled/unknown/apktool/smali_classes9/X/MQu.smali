.class public final LX/MQu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BusinessInboxFiltersResetAppJob$resetFilterSelection$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/nativepagereply/filters/appjob/BusinessInboxFiltersResetAppJob;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/nativepagereply/filters/appjob/BusinessInboxFiltersResetAppJob;)V
    .locals 0

    iput-object p1, p0, LX/MQu;->A00:Lcom/facebook/messaging/nativepagereply/filters/appjob/BusinessInboxFiltersResetAppJob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/MQu;->A00:Lcom/facebook/messaging/nativepagereply/filters/appjob/BusinessInboxFiltersResetAppJob;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/filters/appjob/BusinessInboxFiltersResetAppJob;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4346

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24m;

    sget-object v0, LX/24n;->A02:LX/24n;

    invoke-virtual {v1, v0}, LX/24m;->A02(LX/24n;)V

    :cond_0
    return-void
.end method
