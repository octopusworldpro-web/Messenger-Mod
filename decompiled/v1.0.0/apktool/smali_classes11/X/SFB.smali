.class public final LX/SFB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RemoteEffectSharedStateImpl$scheduleEffectDownload$1"


# instance fields
.field public final synthetic A00:LX/Acs;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Acs;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SFB;->A00:LX/Acs;

    iput-object p2, p0, LX/SFB;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/SFB;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/SFB;->A00:LX/Acs;

    iget-object v0, v1, LX/Acs;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RO9;

    iget-object v2, v1, LX/Acs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/SFB;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v3, LX/Rgj;

    invoke-direct {v3, v1, v8}, LX/Rgj;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v2 .. v8}, LX/RO9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SWt;LX/RO9;LX/AdH;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v1, LX/Acs;->A0H:Ljava/util/Map;

    iget-object v0, p0, LX/SFB;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
